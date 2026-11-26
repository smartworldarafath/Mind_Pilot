.class public abstract Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lc70;->xl:Lp5;

    return-void
.end method

.method public static xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)La70;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const/4 v3, 0x2

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    sget-object v5, Lc70;->xl:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    if-nez v5, :cond_3

    return-object v7

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    sparse-switch v8, :sswitch_data_0

    :goto_2
    const/4 v8, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo v8, "tr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/16 v8, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string/jumbo v8, "tm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const/16 v8, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string/jumbo v8, "st"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    const/16 v8, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo v8, "sr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const/16 v8, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v8, "sh"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    const/16 v8, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string/jumbo v8, "rp"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    const/16 v8, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v8, "rd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    const/4 v8, 0x7

    goto :goto_3

    :sswitch_7
    const-string/jumbo v8, "rc"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    const/4 v8, 0x6

    goto :goto_3

    :sswitch_8
    const-string/jumbo v8, "mm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move v8, v10

    goto :goto_3

    :sswitch_9
    const-string v8, "gs"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_2

    :cond_d
    move v8, v11

    goto :goto_3

    :sswitch_a
    const-string v8, "gr"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_2

    :cond_e
    move v8, v12

    goto :goto_3

    :sswitch_b
    const-string v8, "gf"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_2

    :cond_f
    move v8, v3

    goto :goto_3

    :sswitch_c
    const-string v8, "fl"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_2

    :cond_10
    move v8, v6

    goto :goto_3

    :sswitch_d
    const-string v8, "el"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_2

    :cond_11
    move v8, v13

    :goto_3
    const-string/jumbo v14, "o"

    const-string v15, "g"

    const-string v7, "d"

    const/16 v16, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyo1;->of(Ljava/lang/String;)V

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_31

    :pswitch_0
    invoke-static/range {p0 .. p1}, Lef;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lcf;

    move-result-object v7

    goto/16 :goto_31

    :pswitch_1
    sget-object v2, Lkj2;->xl:Lp5;

    move v8, v13

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Lkj2;->xl:Lp5;

    invoke-virtual {v0, v9}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v9

    if-eqz v9, :cond_17

    if-eq v9, v6, :cond_16

    if-eq v9, v3, :cond_15

    if-eq v9, v12, :cond_14

    if-eq v9, v11, :cond_13

    if-eq v9, v10, :cond_12

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v8

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v7

    invoke-static {v7}, Lcom/oplus/anim/model/content/ShapeTrimPath$Type;->forId(I)Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    move-result-object v7

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    goto :goto_5

    :cond_15
    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v5

    goto :goto_5

    :cond_16
    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v4

    goto :goto_5

    :cond_17
    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v2

    goto :goto_5

    :cond_18
    new-instance v1, Lp82;

    invoke-direct {v1, v3}, Lp82;-><init>(I)V

    iput-object v7, v1, Lp82;->of:Ljava/lang/Object;

    iput-object v2, v1, Lp82;->lh:Lse;

    iput-object v4, v1, Lp82;->mt:Lgf;

    iput-object v5, v1, Lp82;->el:Ljava/lang/Object;

    iput-boolean v8, v1, Lp82;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    move-object v7, v1

    goto/16 :goto_31

    :pswitch_2
    sget-object v4, Lij2;->xl:Lp5;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v13

    move/from16 v5, v16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v16

    if-eqz v16, :cond_21

    sget-object v3, Lij2;->xl:Lp5;

    invoke-virtual {v0, v3}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_8
    const/4 v3, 0x2

    goto :goto_7

    :pswitch_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v16

    if-eqz v16, :cond_1b

    sget-object v6, Lij2;->of:Lp5;

    invoke-virtual {v0, v6}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v6

    if-eqz v6, :cond_1a

    move-object/from16 v16, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_19

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_b
    move v6, v8

    move-object/from16 v8, v16

    goto :goto_a

    :cond_19
    invoke-static {v0, v1, v8}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v13

    goto :goto_b

    :cond_1a
    move-object/from16 v16, v8

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    goto :goto_a

    :cond_1b
    move-object/from16 v16, v8

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :goto_c
    const/4 v3, -0x1

    goto :goto_d

    :sswitch_e
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v3, 0x2

    goto :goto_d

    :sswitch_f
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :cond_1d
    const/4 v3, 0x1

    goto :goto_d

    :sswitch_10
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    packed-switch v3, :pswitch_data_2

    goto :goto_e

    :pswitch_4
    move-object v11, v13

    :goto_e
    const/4 v8, 0x1

    goto :goto_f

    :pswitch_5
    const/4 v8, 0x1

    iput-boolean v8, v1, Lti0;->mx:Z

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move v6, v8

    move-object/from16 v8, v16

    const/4 v13, 0x0

    goto :goto_9

    :cond_1f
    move-object/from16 v16, v8

    move v8, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_20

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lse;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v8, v16

    :goto_10
    const/4 v3, 0x2

    const/4 v6, 0x1

    :goto_11
    const/4 v13, 0x0

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v16, v8

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v19

    goto :goto_10

    :pswitch_7
    move-object/from16 v16, v8

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_10

    :pswitch_8
    move-object/from16 v16, v8

    invoke-static {}, Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;->values()[Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    aget-object v18, v3, v6

    :goto_12
    move v6, v8

    :goto_13
    move-object/from16 v8, v16

    const/4 v3, 0x2

    goto :goto_11

    :pswitch_9
    move-object/from16 v16, v8

    move v8, v6

    invoke-static {}, Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;->values()[Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v6

    sub-int/2addr v6, v8

    aget-object v17, v3, v6

    goto :goto_12

    :pswitch_a
    move v8, v6

    invoke-static/range {p0 .. p1}, Lv81;->pm(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v3

    const/4 v13, 0x0

    move-object v8, v3

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v16, v8

    move v8, v6

    invoke-static {v0, v1, v8}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v9

    goto :goto_13

    :pswitch_c
    move-object/from16 v16, v8

    invoke-static/range {p0 .. p1}, Lv81;->yj(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v12

    goto :goto_10

    :pswitch_d
    move-object/from16 v16, v8

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_21
    move-object/from16 v16, v8

    if-nez v16, :cond_22

    new-instance v8, Lqe;

    new-instance v1, Lji1;

    invoke-direct {v1, v2}, Lji1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v8, v1, v2}, Lqe;-><init>(Ljava/util/List;I)V

    goto :goto_14

    :cond_22
    move-object/from16 v8, v16

    :goto_14
    new-instance v7, Lgj2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lgj2;->xl:Ljava/lang/String;

    iput-object v11, v7, Lgj2;->of:Lse;

    iput-object v4, v7, Lgj2;->lh:Ljava/util/ArrayList;

    iput-object v12, v7, Lgj2;->vu:Lqe;

    iput-object v8, v7, Lgj2;->mt:Lqe;

    iput-object v9, v7, Lgj2;->el:Lse;

    move-object/from16 v1, v17

    iput-object v1, v7, Lgj2;->eu:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    move-object/from16 v1, v18

    iput-object v1, v7, Lgj2;->xd:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    iput v5, v7, Lgj2;->ix:F

    move/from16 v13, v19

    iput-boolean v13, v7, Lgj2;->rk:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_31

    :pswitch_e
    sget-object v2, Ls32;->xl:Lp5;

    if-ne v4, v12, :cond_23

    const/4 v2, 0x1

    goto :goto_15

    :cond_23
    const/4 v2, 0x0

    :goto_15
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_16
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_25

    sget-object v14, Ls32;->xl:Lp5;

    invoke-virtual {v0, v14}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v14

    packed-switch v14, :pswitch_data_3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_16

    :pswitch_f
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    if-ne v2, v12, :cond_24

    const/4 v2, 0x1

    goto :goto_16

    :cond_24
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_10
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v13

    goto :goto_16

    :pswitch_11
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v10

    goto :goto_16

    :pswitch_12
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v8

    goto :goto_16

    :pswitch_13
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v14}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v11

    goto :goto_16

    :pswitch_14
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v9

    goto :goto_16

    :pswitch_15
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v6

    goto :goto_16

    :pswitch_16
    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, Lve;->of(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lgf;

    move-result-object v5

    goto :goto_16

    :pswitch_17
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v4

    goto :goto_16

    :pswitch_18
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v3

    invoke-static {v3}, Lcom/oplus/anim/model/content/PolystarShape$Type;->forValue(I)Lcom/oplus/anim/model/content/PolystarShape$Type;

    move-result-object v3

    goto :goto_16

    :pswitch_19
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_25
    new-instance v1, Lq32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lq32;->xl:Ljava/lang/String;

    iput-object v3, v1, Lq32;->of:Lcom/oplus/anim/model/content/PolystarShape$Type;

    iput-object v4, v1, Lq32;->lh:Lse;

    iput-object v5, v1, Lq32;->vu:Lgf;

    iput-object v6, v1, Lq32;->mt:Lse;

    iput-object v8, v1, Lq32;->el:Lse;

    iput-object v9, v1, Lq32;->eu:Lse;

    iput-object v10, v1, Lq32;->xd:Lse;

    iput-object v11, v1, Lq32;->ix:Lse;

    iput-boolean v13, v1, Lq32;->rk:Z

    iput-boolean v2, v1, Lq32;->er:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1a
    sget-object v2, Ldj2;->xl:Lp5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_17
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, Ldj2;->xl:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    if-eqz v5, :cond_29

    const/4 v8, 0x1

    if-eq v5, v8, :cond_28

    const/4 v6, 0x2

    if-eq v5, v6, :cond_27

    if-eq v5, v12, :cond_26

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_17

    :cond_26
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v4

    goto :goto_17

    :cond_27
    new-instance v2, Lqe;

    invoke-static {}, Lhz2;->lh()F

    move-result v5

    sget-object v6, Lni2;->mt:Lni2;

    const/4 v14, 0x0

    invoke-static {v0, v1, v5, v6, v14}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v2, v5, v10}, Lqe;-><init>(Ljava/util/List;I)V

    goto :goto_17

    :cond_28
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v3

    goto :goto_17

    :cond_29
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_2a
    new-instance v1, Lbj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lbj2;->xl:Ljava/lang/String;

    iput v3, v1, Lbj2;->of:I

    iput-object v2, v1, Lbj2;->lh:Lqe;

    iput-boolean v4, v1, Lbj2;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1b
    sget-object v2, Lra2;->xl:Lp5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_18
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, Lra2;->xl:Lp5;

    invoke-virtual {v0, v6}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v8, 0x1

    if-eq v6, v8, :cond_2e

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2d

    if-eq v6, v12, :cond_2c

    if-eq v6, v11, :cond_2b

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_18

    :cond_2b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v5

    goto :goto_18

    :cond_2c
    invoke-static/range {p0 .. p1}, Lef;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lcf;

    move-result-object v4

    goto :goto_18

    :cond_2d
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v3

    goto :goto_18

    :cond_2e
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v2

    goto :goto_18

    :cond_2f
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_30
    new-instance v1, Lp82;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Lp82;-><init>(I)V

    iput-object v7, v1, Lp82;->of:Ljava/lang/Object;

    iput-object v2, v1, Lp82;->lh:Lse;

    iput-object v3, v1, Lp82;->mt:Lgf;

    iput-object v4, v1, Lp82;->el:Ljava/lang/Object;

    iput-boolean v5, v1, Lp82;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1c
    sget-object v2, Lod2;->xl:Lp5;

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Lod2;->xl:Lp5;

    invoke-virtual {v0, v3}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v3

    if-eqz v3, :cond_33

    const/4 v8, 0x1

    if-eq v3, v8, :cond_32

    const/4 v6, 0x2

    if-eq v3, v6, :cond_31

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_19

    :cond_31
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v13

    goto :goto_19

    :cond_32
    invoke-static {v0, v1, v8}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v2

    goto :goto_19

    :cond_33
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    goto :goto_19

    :cond_34
    if-eqz v13, :cond_35

    goto/16 :goto_4

    :cond_35
    new-instance v7, Lkd2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lkd2;->xl:Lse;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_31

    :pswitch_1d
    sget-object v2, Lr82;->xl:Lp5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v6, Lr82;->xl:Lp5;

    invoke-virtual {v0, v6}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v6

    if-eqz v6, :cond_3a

    const/4 v8, 0x1

    if-eq v6, v8, :cond_39

    const/4 v9, 0x2

    if-eq v6, v9, :cond_38

    if-eq v6, v12, :cond_37

    if-eq v6, v11, :cond_36

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_1a

    :cond_36
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v5

    goto :goto_1a

    :cond_37
    invoke-static {v0, v1, v8}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v4

    goto :goto_1a

    :cond_38
    invoke-static/range {p0 .. p1}, Lv81;->qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v3

    goto :goto_1a

    :cond_39
    invoke-static/range {p0 .. p1}, Lve;->of(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lgf;

    move-result-object v2

    goto :goto_1a

    :cond_3a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_3b
    new-instance v1, Lp82;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lp82;-><init>(I)V

    iput-object v7, v1, Lp82;->of:Ljava/lang/Object;

    iput-object v2, v1, Lp82;->mt:Lgf;

    iput-object v3, v1, Lp82;->el:Ljava/lang/Object;

    iput-object v4, v1, Lp82;->lh:Lse;

    iput-boolean v5, v1, Lp82;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_1e
    sget-object v2, Ltt1;->xl:Lp5;

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, Ltt1;->xl:Lp5;

    invoke-virtual {v0, v2}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3d

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3c

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_1b

    :cond_3c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v13

    goto :goto_1b

    :cond_3d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    invoke-static {v2}, Lcom/oplus/anim/model/content/MergePaths$MergePathsMode;->forId(I)Lcom/oplus/anim/model/content/MergePaths$MergePathsMode;

    move-result-object v7

    goto :goto_1b

    :cond_3e
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    goto :goto_1b

    :cond_3f
    new-instance v2, Lnt1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lnt1;->xl:Lcom/oplus/anim/model/content/MergePaths$MergePathsMode;

    iput-boolean v13, v2, Lnt1;->of:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v3}, Lti0;->xl(Ljava/lang/String;)V

    :goto_1c
    move-object v7, v2

    goto/16 :goto_31

    :pswitch_1f
    sget-object v3, Ld11;->xl:Lp5;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v5, v16

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    :goto_1d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v18

    if-eqz v18, :cond_4c

    move/from16 v18, v5

    sget-object v5, Ld11;->xl:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    packed-switch v5, :pswitch_data_4

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_1e
    move/from16 v5, v18

    goto :goto_1d

    :pswitch_20
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_1f
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v21

    if-eqz v21, :cond_42

    move-object/from16 v21, v6

    sget-object v6, Ld11;->lh:Lp5;

    invoke-virtual {v0, v6}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v6

    if-eqz v6, :cond_41

    move-object/from16 v22, v13

    const/4 v13, 0x1

    if-eq v6, v13, :cond_40

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_21
    move-object/from16 v6, v21

    move-object/from16 v13, v22

    goto :goto_20

    :cond_40
    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v4

    goto :goto_21

    :cond_41
    move-object/from16 v22, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v21

    goto :goto_20

    :cond_42
    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    move-object/from16 v20, v4

    :cond_43
    const/4 v13, 0x1

    goto :goto_22

    :cond_44
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_45
    const/4 v13, 0x1

    iput-boolean v13, v1, Lti0;->mx:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    move-object/from16 v4, v19

    move-object/from16 v6, v21

    move-object/from16 v13, v22

    goto :goto_1f

    :cond_46
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v13, :cond_47

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lse;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    :goto_23
    move/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v21

    :goto_24
    move-object/from16 v13, v22

    goto/16 :goto_1d

    :pswitch_21
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v17

    goto/16 :goto_1e

    :pswitch_22
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v5

    double-to-float v5, v5

    move-object/from16 v6, v21

    goto/16 :goto_1d

    :pswitch_23
    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-static {}, Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;->values()[Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v5

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    aget-object v4, v4, v5

    :goto_25
    move/from16 v5, v18

    goto :goto_24

    :pswitch_24
    move-object/from16 v19, v4

    move-object/from16 v22, v13

    const/4 v13, 0x1

    invoke-static {}, Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;->values()[Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v5

    sub-int/2addr v5, v13

    aget-object v6, v4, v5

    move/from16 v5, v18

    move-object/from16 v4, v19

    goto :goto_24

    :pswitch_25
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    const/4 v13, 0x1

    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v4

    move-object v13, v4

    move/from16 v5, v18

    move-object/from16 v4, v19

    goto/16 :goto_1d

    :pswitch_26
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    const/4 v13, 0x1

    invoke-static/range {p0 .. p1}, Lv81;->qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v12

    goto :goto_25

    :pswitch_27
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    const/4 v13, 0x1

    invoke-static/range {p0 .. p1}, Lv81;->qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v11

    goto :goto_25

    :pswitch_28
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v4

    if-ne v4, v13, :cond_48

    sget-object v4, Lcom/oplus/anim/model/content/GradientType;->LINEAR:Lcom/oplus/anim/model/content/GradientType;

    :goto_26
    move-object v9, v4

    goto/16 :goto_23

    :cond_48
    sget-object v4, Lcom/oplus/anim/model/content/GradientType;->RADIAL:Lcom/oplus/anim/model/content/GradientType;

    goto :goto_26

    :pswitch_29
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-static/range {p0 .. p1}, Lv81;->pm(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v16

    goto/16 :goto_1e

    :pswitch_2a
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const/4 v4, -0x1

    :goto_27
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_4b

    sget-object v5, Ld11;->of:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v13, 0x1

    if-eq v5, v13, :cond_49

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_27

    :cond_49
    invoke-static {v0, v1, v4}, Lv81;->xq(Lcom/oplus/anim/parser/moshi/lh;Lti0;I)Lqe;

    move-result-object v10

    goto :goto_27

    :cond_4a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v4

    goto :goto_27

    :cond_4b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    goto/16 :goto_23

    :pswitch_2b
    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1e

    :cond_4c
    move-object/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    if-nez v16, :cond_4d

    new-instance v6, Lqe;

    new-instance v1, Lji1;

    invoke-direct {v1, v2}, Lji1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v6, v1, v2}, Lqe;-><init>(Ljava/util/List;I)V

    goto :goto_28

    :cond_4d
    move-object/from16 v6, v16

    :goto_28
    new-instance v7, Lz01;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lz01;->xl:Ljava/lang/String;

    iput-object v9, v7, Lz01;->of:Lcom/oplus/anim/model/content/GradientType;

    iput-object v10, v7, Lz01;->lh:Lqe;

    iput-object v6, v7, Lz01;->vu:Lqe;

    iput-object v11, v7, Lz01;->mt:Lqe;

    iput-object v12, v7, Lz01;->el:Lqe;

    move-object/from16 v4, v22

    iput-object v4, v7, Lz01;->eu:Lse;

    move-object/from16 v6, v21

    iput-object v6, v7, Lz01;->xd:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    move-object/from16 v4, v19

    iput-object v4, v7, Lz01;->ix:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    move/from16 v5, v18

    iput v5, v7, Lz01;->rk:F

    iput-object v3, v7, Lz01;->er:Ljava/util/ArrayList;

    move-object/from16 v1, v20

    iput-object v1, v7, Lz01;->kd:Lse;

    move/from16 v1, v17

    iput-boolean v1, v7, Lz01;->py:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_31

    :pswitch_2c
    sget-object v2, Lvi2;->xl:Lp5;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_29
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v3

    if-eqz v3, :cond_53

    sget-object v3, Lvi2;->xl:Lp5;

    invoke-virtual {v0, v3}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v3

    if-eqz v3, :cond_52

    const/4 v8, 0x1

    if-eq v3, v8, :cond_51

    const/4 v6, 0x2

    if-eq v3, v6, :cond_4e

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_29

    :cond_4e
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :cond_4f
    :goto_2a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static/range {p0 .. p1}, Lc70;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)La70;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_50
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    goto :goto_29

    :cond_51
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v13

    goto :goto_29

    :cond_52
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_29

    :cond_53
    new-instance v1, Lti2;

    invoke-direct {v1, v7, v2, v13}, Lti2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_2d
    sget-object v3, Lx01;->xl:Lp5;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_2b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v10

    if-eqz v10, :cond_59

    sget-object v10, Lx01;->xl:Lp5;

    invoke-virtual {v0, v10}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v10

    packed-switch v10, :pswitch_data_5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_2b

    :pswitch_2e
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v13

    goto :goto_2b

    :pswitch_2f
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_54

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_2b

    :cond_54
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_2b

    :pswitch_30
    const/4 v15, 0x1

    invoke-static/range {p0 .. p1}, Lv81;->qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v9

    goto :goto_2b

    :pswitch_31
    const/4 v15, 0x1

    invoke-static/range {p0 .. p1}, Lv81;->qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v8

    goto :goto_2b

    :pswitch_32
    const/4 v15, 0x1

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v5

    if-ne v5, v15, :cond_55

    sget-object v5, Lcom/oplus/anim/model/content/GradientType;->LINEAR:Lcom/oplus/anim/model/content/GradientType;

    goto :goto_2b

    :cond_55
    sget-object v5, Lcom/oplus/anim/model/content/GradientType;->RADIAL:Lcom/oplus/anim/model/content/GradientType;

    goto :goto_2b

    :pswitch_33
    invoke-static/range {p0 .. p1}, Lv81;->pm(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v7

    goto :goto_2b

    :pswitch_34
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const/4 v10, -0x1

    :goto_2c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_58

    sget-object v11, Lx01;->of:Lp5;

    invoke-virtual {v0, v11}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v11

    if-eqz v11, :cond_57

    const/4 v15, 0x1

    if-eq v11, v15, :cond_56

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_2c

    :cond_56
    invoke-static {v0, v1, v10}, Lv81;->xq(Lcom/oplus/anim/parser/moshi/lh;Lti0;I)Lqe;

    move-result-object v6

    goto :goto_2c

    :cond_57
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v10

    goto :goto_2c

    :cond_58
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    goto :goto_2b

    :pswitch_35
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v4

    goto :goto_2b

    :cond_59
    if-nez v7, :cond_5a

    new-instance v7, Lqe;

    new-instance v1, Lji1;

    invoke-direct {v1, v2}, Lji1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v7, v1, v2}, Lqe;-><init>(Ljava/util/List;I)V

    :cond_5a
    new-instance v1, Lt01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lt01;->xl:Lcom/oplus/anim/model/content/GradientType;

    iput-object v3, v1, Lt01;->of:Landroid/graphics/Path$FillType;

    iput-object v6, v1, Lt01;->lh:Lqe;

    iput-object v7, v1, Lt01;->vu:Lqe;

    iput-object v8, v1, Lt01;->mt:Lqe;

    iput-object v9, v1, Lt01;->el:Lqe;

    iput-object v4, v1, Lt01;->eu:Ljava/lang/String;

    iput-boolean v13, v1, Lt01;->xd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :pswitch_36
    sget-object v3, Lri2;->xl:Lp5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_2d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v8

    if-eqz v8, :cond_61

    sget-object v8, Lri2;->xl:Lp5;

    invoke-virtual {v0, v8}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v8

    if-eqz v8, :cond_60

    const/4 v15, 0x1

    if-eq v8, v15, :cond_5f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5e

    if-eq v8, v12, :cond_5d

    if-eq v8, v11, :cond_5c

    if-eq v8, v10, :cond_5b

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_2d

    :cond_5b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v5

    goto :goto_2d

    :cond_5c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v6

    goto :goto_2d

    :cond_5d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v13

    goto :goto_2d

    :cond_5e
    invoke-static/range {p0 .. p1}, Lv81;->pm(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v7

    goto :goto_2d

    :cond_5f
    invoke-static/range {p0 .. p1}, Lv81;->yj(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v4

    goto :goto_2d

    :cond_60
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v3

    goto :goto_2d

    :cond_61
    if-nez v7, :cond_62

    new-instance v7, Lqe;

    new-instance v1, Lji1;

    invoke-direct {v1, v2}, Lji1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v7, v1, v2}, Lqe;-><init>(Ljava/util/List;I)V

    :cond_62
    const/4 v8, 0x1

    if-ne v6, v8, :cond_63

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_2e

    :cond_63
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_2e
    new-instance v2, Lpi2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lpi2;->lh:Ljava/lang/String;

    iput-boolean v13, v2, Lpi2;->xl:Z

    iput-object v1, v2, Lpi2;->of:Landroid/graphics/Path$FillType;

    iput-object v4, v2, Lpi2;->vu:Lqe;

    iput-object v7, v2, Lpi2;->mt:Lqe;

    iput-boolean v5, v2, Lpi2;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_1c

    :pswitch_37
    sget-object v2, Lo10;->xl:Lp5;

    if-ne v4, v12, :cond_64

    const/4 v8, 0x1

    goto :goto_2f

    :cond_64
    const/4 v8, 0x0

    :goto_2f
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_30
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_6b

    sget-object v5, Lo10;->xl:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    if-eqz v5, :cond_6a

    const/4 v15, 0x1

    if-eq v5, v15, :cond_69

    const/4 v6, 0x2

    if-eq v5, v6, :cond_68

    if-eq v5, v12, :cond_67

    if-eq v5, v11, :cond_65

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_30

    :cond_65
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v5

    if-ne v5, v12, :cond_66

    move v8, v15

    goto :goto_30

    :cond_66
    const/4 v8, 0x0

    goto :goto_30

    :cond_67
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v3

    goto :goto_30

    :cond_68
    invoke-static/range {p0 .. p1}, Lv81;->qw(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v4

    goto :goto_30

    :cond_69
    const/4 v6, 0x2

    invoke-static/range {p0 .. p1}, Lve;->of(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lgf;

    move-result-object v2

    goto :goto_30

    :cond_6a
    const/4 v6, 0x2

    const/4 v15, 0x1

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v7

    goto :goto_30

    :cond_6b
    new-instance v1, Lm10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lm10;->xl:Ljava/lang/String;

    iput-object v2, v1, Lm10;->of:Lgf;

    iput-object v4, v1, Lm10;->lh:Lqe;

    iput-boolean v8, v1, Lm10;->vu:Z

    iput-boolean v3, v1, Lm10;->mt:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_6

    :goto_31
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_31

    :cond_6c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
