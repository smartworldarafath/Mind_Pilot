.class public abstract Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lp5;

.field public static final of:Lp5;

.field public static final xl:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v22, "cl"

    const-string v23, "hd"

    const-string/jumbo v1, "nm"

    const-string v2, "ind"

    const-string/jumbo v3, "refId"

    const-string/jumbo v4, "ty"

    const-string/jumbo v5, "parent"

    const-string/jumbo v6, "sw"

    const-string/jumbo v7, "sh"

    const-string/jumbo v8, "sc"

    const-string/jumbo v9, "ks"

    const-string/jumbo v10, "tt"

    const-string/jumbo v11, "masksProperties"

    const-string/jumbo v12, "shapes"

    const-string/jumbo v13, "t"

    const-string v14, "ef"

    const-string/jumbo v15, "sr"

    const-string/jumbo v16, "st"

    const-string/jumbo v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string/jumbo v20, "op"

    const-string/jumbo v21, "tm"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lnk1;->xl:Lp5;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lnk1;->of:Lp5;

    const-string/jumbo v0, "ty"

    const-string/jumbo v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lnk1;->lh:Lp5;

    return-void
.end method

.method public static xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Ljk1;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v4, Lcom/oplus/anim/model/layer/Layer$MatteType;->NONE:Lcom/oplus/anim/model/layer/Layer$MatteType;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const-string v5, "UNSET"

    const-wide/16 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v15, -0x1

    move/from16 v17, v3

    move-object/from16 v22, v4

    move-object v3, v5

    move/from16 v26, v6

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v32, v28

    move/from16 v21, v7

    move/from16 v23, v21

    move/from16 v29, v23

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v37, v31

    move-object/from16 v20, v8

    move-wide/from16 v18, v13

    move-wide v7, v15

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_38

    sget-object v5, Lnk1;->xl:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    const/4 v14, 0x5

    const/16 v16, 0x0

    move-object/from16 v38, v13

    const/4 v15, 0x1

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    move-object/from16 v43, v2

    move v14, v6

    goto/16 :goto_1e

    :pswitch_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v32

    :goto_1
    move-object/from16 v13, v38

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v1, v6}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v36

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v12

    double-to-float v5, v12

    move/from16 v23, v5

    goto :goto_1

    :pswitch_4
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v12

    double-to-float v5, v12

    move/from16 v21, v5

    goto :goto_1

    :pswitch_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v12

    invoke-static {}, Lhz2;->lh()F

    move-result v5

    float-to-double v14, v5

    mul-double/2addr v12, v14

    double-to-float v5, v12

    move/from16 v30, v5

    goto :goto_1

    :pswitch_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v12

    invoke-static {}, Lhz2;->lh()F

    move-result v5

    float-to-double v14, v5

    mul-double/2addr v12, v14

    double-to-float v5, v12

    move/from16 v29, v5

    goto :goto_1

    :pswitch_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v12

    double-to-float v5, v12

    move/from16 v31, v5

    goto :goto_1

    :pswitch_8
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->iu()D

    move-result-wide v12

    double-to-float v5, v12

    move/from16 v17, v5

    goto :goto_1

    :pswitch_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v39

    if-eqz v39, :cond_1a

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    :cond_0
    :goto_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v39

    if-eqz v39, :cond_19

    sget-object v12, Lnk1;->lh:Lp5;

    invoke-virtual {v0, v12}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v12

    if-eqz v12, :cond_3

    if-eq v12, v15, :cond_2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :cond_1
    :goto_4
    move-object/from16 v43, v2

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v12

    const/16 v13, 0x1d

    if-ne v12, v13, :cond_c

    sget-object v12, Lcq;->xl:Lp5;

    move-object/from16 v33, v16

    :goto_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_0

    sget-object v12, Lcq;->xl:Lp5;

    invoke-virtual {v0, v12}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move v13, v6

    move-object/from16 v12, v16

    :goto_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v41

    if-eqz v41, :cond_9

    sget-object v6, Lcq;->of:Lp5;

    invoke-virtual {v0, v6}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v15, :cond_5

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_8

    :cond_5
    if-eqz v13, :cond_6

    new-instance v12, Lq2;

    invoke-static {v0, v1, v15}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v6

    invoke-direct {v12, v14}, Lq2;-><init>(I)V

    iput-object v6, v12, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_8
    const/4 v6, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v6

    if-nez v6, :cond_8

    move v13, v15

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    if-eqz v12, :cond_a

    move-object/from16 v33, v12

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    const/16 v6, 0x19

    if-ne v12, v6, :cond_1

    new-instance v6, Lgi0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v12, Lgi0;->el:Lp5;

    invoke-virtual {v0, v12}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const-string v12, ""

    :goto_b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v13, Lgi0;->eu:Lp5;

    invoke-virtual {v0, v13}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v13

    if-eqz v13, :cond_14

    if-eq v13, v15, :cond_e

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_c
    const/4 v13, -0x1

    goto :goto_d

    :sswitch_0
    const-string v13, "Softness"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_c

    :cond_f
    const/4 v13, 0x4

    goto :goto_d

    :sswitch_1
    const-string v13, "Shadow Color"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_c

    :cond_10
    const/4 v13, 0x3

    goto :goto_d

    :sswitch_2
    const-string v13, "Direction"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_c

    :cond_11
    const/4 v13, 0x2

    goto :goto_d

    :sswitch_3
    const-string v13, "Opacity"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_c

    :cond_12
    move v13, v15

    goto :goto_d

    :sswitch_4
    const-string v13, "Distance"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    :goto_d
    packed-switch v13, :pswitch_data_1

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_e

    :pswitch_a
    invoke-static {v0, v1, v15}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v13

    iput-object v13, v6, Lgi0;->mt:Lse;

    goto :goto_e

    :pswitch_b
    invoke-static/range {p0 .. p1}, Lv81;->yj(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v13

    iput-object v13, v6, Lgi0;->xl:Lqe;

    goto :goto_e

    :pswitch_c
    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v14

    iput-object v14, v6, Lgi0;->lh:Lse;

    goto :goto_e

    :pswitch_d
    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v14

    iput-object v14, v6, Lgi0;->of:Lse;

    goto :goto_e

    :pswitch_e
    invoke-static {v0, v1, v15}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v13

    iput-object v13, v6, Lgi0;->vu:Lse;

    :goto_e
    const/4 v14, 0x5

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    const/4 v14, 0x5

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    const/4 v14, 0x5

    goto/16 :goto_9

    :cond_17
    iget-object v12, v6, Lgi0;->xl:Lqe;

    if-eqz v12, :cond_18

    iget-object v13, v6, Lgi0;->of:Lse;

    if-eqz v13, :cond_18

    iget-object v14, v6, Lgi0;->lh:Lse;

    if-eqz v14, :cond_18

    iget-object v15, v6, Lgi0;->vu:Lse;

    if-eqz v15, :cond_18

    iget-object v6, v6, Lgi0;->mt:Lse;

    if-eqz v6, :cond_18

    move-object/from16 v43, v2

    new-instance v2, Ln1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Ln1;->mt:Ljava/lang/Object;

    iput-object v13, v2, Ln1;->el:Ljava/lang/Object;

    iput-object v14, v2, Ln1;->eu:Ljava/lang/Object;

    iput-object v15, v2, Ln1;->xd:Ljava/lang/Object;

    iput-object v6, v2, Ln1;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v34, v2

    goto :goto_f

    :cond_18
    move-object/from16 v43, v2

    move-object/from16 v34, v16

    :goto_f
    move-object/from16 v2, v43

    const/4 v6, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_19
    move-object/from16 v43, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    const/4 v6, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v43, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Effective doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lti0;->xl(Ljava/lang/String;)V

    move-object/from16 v13, v38

    :goto_10
    move-object/from16 v2, v43

    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v43, v2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object v2, v11

    move-object/from16 v13, v38

    :goto_11
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v5, Lnk1;->of:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    if-eqz v5, :cond_26

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1b

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, Lze;->xl:Lp5;

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object/from16 v5, v16

    :goto_12
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lze;->xl:Lp5;

    invoke-virtual {v0, v6}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object/from16 v45, v16

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    :goto_13
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, Lze;->of:Lp5;

    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v5

    if-eqz v5, :cond_20

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1f

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1e

    const/4 v12, 0x3

    if-eq v5, v12, :cond_1d

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_13

    :cond_1d
    invoke-static {v0, v1, v6}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v48

    goto :goto_13

    :cond_1e
    const/4 v12, 0x3

    invoke-static {v0, v1, v6}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v47

    goto :goto_13

    :cond_1f
    const/4 v11, 0x2

    const/4 v12, 0x3

    invoke-static/range {p0 .. p1}, Lv81;->yj(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v46

    goto :goto_13

    :cond_20
    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    invoke-static/range {p0 .. p1}, Lv81;->yj(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v45

    goto :goto_13

    :cond_21
    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    new-instance v44, Le70;

    const/16 v49, 0x7

    invoke-direct/range {v44 .. v49}, Le70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v44

    goto :goto_12

    :cond_22
    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    if-nez v5, :cond_23

    move/from16 v40, v11

    new-instance v11, Le70;

    move/from16 v39, v12

    move-object/from16 v12, v16

    const/16 v16, 0x7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v42, v6

    move/from16 v6, v40

    invoke-direct/range {v11 .. v16}, Le70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v11

    move/from16 v14, v42

    goto :goto_14

    :cond_23
    move v14, v6

    move v6, v11

    move/from16 v39, v12

    move-object/from16 v12, v16

    move-object v13, v5

    goto :goto_14

    :cond_24
    move-object/from16 v12, v16

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/16 v39, 0x3

    :goto_14
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_14

    :cond_25
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    move-object/from16 v16, v12

    goto/16 :goto_11

    :cond_26
    move-object/from16 v12, v16

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/16 v39, 0x3

    new-instance v2, Lqe;

    invoke-static {}, Lhz2;->lh()F

    move-result v5

    sget-object v11, Lgh0;->mt:Lgh0;

    const/4 v15, 0x0

    invoke-static {v0, v1, v5, v11, v15}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v11, 0x6

    invoke-direct {v2, v5, v11}, Lqe;-><init>(Ljava/util/List;I)V

    goto/16 :goto_11

    :cond_27
    move-object/from16 v12, v16

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    move-object v11, v2

    goto/16 :goto_10

    :pswitch_10
    move-object/from16 v43, v2

    move-object/from16 v12, v16

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :cond_28
    :goto_15
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static/range {p0 .. p1}, Lc70;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)La70;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    const/4 v14, 0x0

    goto/16 :goto_1e

    :pswitch_11
    move-object/from16 v43, v2

    move v14, v15

    move-object/from16 v12, v16

    const/4 v6, 0x2

    const/16 v39, 0x3

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_16
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    move-object v2, v12

    move-object v5, v2

    move-object v13, v5

    const/4 v15, 0x0

    :goto_17
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v16

    if-eqz v16, :cond_32

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ob()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v40

    sparse-switch v40, :sswitch_data_1

    :goto_18
    const/4 v6, -0x1

    goto :goto_19

    :sswitch_5
    const-string/jumbo v6, "mode"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_18

    :cond_2a
    move/from16 v6, v39

    goto :goto_19

    :sswitch_6
    const-string v6, "inv"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v6, 0x2

    goto :goto_19

    :sswitch_7
    const-string/jumbo v6, "pt"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    goto :goto_18

    :cond_2c
    move v6, v14

    goto :goto_19

    :sswitch_8
    const-string/jumbo v6, "o"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v6, 0x0

    :goto_19
    packed-switch v6, :pswitch_data_2

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_1a
    const/4 v12, 0x5

    const/4 v14, 0x0

    goto/16 :goto_1d

    :pswitch_12
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_1b
    const/4 v2, -0x1

    goto :goto_1c

    :sswitch_9
    const-string/jumbo v6, "s"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1b

    :cond_2e
    move/from16 v2, v39

    goto :goto_1c

    :sswitch_a
    const-string/jumbo v6, "n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_1b

    :cond_2f
    const/4 v2, 0x2

    goto :goto_1c

    :sswitch_b
    const-string v6, "i"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1b

    :cond_30
    move v2, v14

    goto :goto_1c

    :sswitch_c
    const-string v6, "a"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_1b

    :cond_31
    const/4 v2, 0x0

    :goto_1c
    packed-switch v2, :pswitch_data_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Unknown mask mode "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Defaulting to Add."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyo1;->of(Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/anim/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/oplus/anim/model/content/Mask$MaskMode;

    goto :goto_1a

    :pswitch_13
    sget-object v2, Lcom/oplus/anim/model/content/Mask$MaskMode;->MASK_MODE_SUBTRACT:Lcom/oplus/anim/model/content/Mask$MaskMode;

    goto :goto_1a

    :pswitch_14
    sget-object v2, Lcom/oplus/anim/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/oplus/anim/model/content/Mask$MaskMode;

    goto :goto_1a

    :pswitch_15
    const-string v2, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v2}, Lti0;->xl(Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/anim/model/content/Mask$MaskMode;->MASK_MODE_INTERSECT:Lcom/oplus/anim/model/content/Mask$MaskMode;

    goto :goto_1a

    :pswitch_16
    sget-object v2, Lcom/oplus/anim/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/oplus/anim/model/content/Mask$MaskMode;

    goto :goto_1a

    :pswitch_17
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->ea()Z

    move-result v6

    move v15, v6

    goto :goto_1a

    :pswitch_18
    new-instance v5, Lqe;

    invoke-static {}, Lhz2;->lh()F

    move-result v6

    sget-object v12, Lni2;->mt:Lni2;

    const/4 v14, 0x0

    invoke-static {v0, v1, v6, v12, v14}, Lpi1;->xl(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;Z)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v12, 0x5

    invoke-direct {v5, v6, v12}, Lqe;-><init>(Ljava/util/List;I)V

    goto :goto_1d

    :pswitch_19
    const/4 v12, 0x5

    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, Lv81;->pm(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lqe;

    move-result-object v6

    move-object v13, v6

    :goto_1d
    const/4 v6, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_17

    :cond_32
    const/4 v12, 0x5

    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    new-instance v6, Lvr1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lvr1;->xl:Lcom/oplus/anim/model/content/Mask$MaskMode;

    iput-object v5, v6, Lvr1;->of:Lqe;

    iput-object v13, v6, Lvr1;->lh:Lqe;

    iput-boolean v15, v6, Lvr1;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_16

    :cond_33
    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v5, v1, Lti0;->ea:I

    add-int/2addr v5, v2

    iput v5, v1, Lti0;->ea:I

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    goto :goto_1e

    :pswitch_1a
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    invoke-static {}, Lcom/oplus/anim/model/layer/Layer$MatteType;->values()[Lcom/oplus/anim/model/layer/Layer$MatteType;

    move-result-object v5

    array-length v5, v5

    if-lt v2, v5, :cond_35

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported matte type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lti0;->xl(Ljava/lang/String;)V

    :cond_34
    :goto_1e
    move v6, v14

    :goto_1f
    move-object/from16 v13, v38

    move-object/from16 v2, v43

    goto/16 :goto_0

    :cond_35
    invoke-static {}, Lcom/oplus/anim/model/layer/Layer$MatteType;->values()[Lcom/oplus/anim/model/layer/Layer$MatteType;

    move-result-object v5

    aget-object v22, v5, v2

    sget-object v2, Llk1;->xl:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v6, 0x1

    if-eq v2, v6, :cond_37

    const/4 v5, 0x2

    if-eq v2, v5, :cond_36

    goto :goto_20

    :cond_36
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lti0;->xl(Ljava/lang/String;)V

    goto :goto_20

    :cond_37
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lti0;->xl(Ljava/lang/String;)V

    :goto_20
    iget v2, v1, Lti0;->ea:I

    add-int/2addr v2, v6

    iput v2, v1, Lti0;->ea:I

    goto :goto_1e

    :pswitch_1b
    move-object/from16 v43, v2

    move v14, v6

    invoke-static/range {p0 .. p1}, Lef;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lcf;

    move-result-object v35

    goto/16 :goto_1

    :pswitch_1c
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v28

    goto :goto_1f

    :pswitch_1d
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lhz2;->lh()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-int v2, v5

    move/from16 v27, v2

    goto :goto_1f

    :pswitch_1e
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lhz2;->lh()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-int v2, v5

    move/from16 v26, v2

    goto :goto_1f

    :pswitch_1f
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    int-to-long v7, v2

    goto :goto_1f

    :pswitch_20
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    sget-object v24, Lcom/oplus/anim/model/layer/Layer$LayerType;->UNKNOWN:Lcom/oplus/anim/model/layer/Layer$LayerType;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v2, v5, :cond_34

    invoke-static {}, Lcom/oplus/anim/model/layer/Layer$LayerType;->values()[Lcom/oplus/anim/model/layer/Layer$LayerType;

    move-result-object v5

    aget-object v24, v5, v2

    goto/16 :goto_1e

    :pswitch_21
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :pswitch_22
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->tw()I

    move-result v2

    int-to-long v5, v2

    move-wide/from16 v18, v5

    goto/16 :goto_1e

    :pswitch_23
    move-object/from16 v43, v2

    move v14, v6

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_38
    move-object/from16 v43, v2

    move-object/from16 v38, v13

    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v21, v37

    if-lez v0, :cond_39

    new-instance v0, Lji1;

    const/4 v5, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v2, v4

    const/4 v4, 0x0

    move-object v13, v3

    move-object/from16 v3, v43

    move-object v14, v2

    move-object/from16 v2, v43

    invoke-direct/range {v0 .. v6}, Lji1;-><init>(Lti0;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    move-object v13, v3

    move-object v14, v4

    :goto_21
    cmpl-float v0, v23, v37

    if-lez v0, :cond_3a

    goto :goto_22

    :cond_3a
    iget v0, v1, Lti0;->kd:F

    move/from16 v23, v0

    :goto_22
    new-instance v0, Lji1;

    const/4 v4, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v20

    move-object/from16 v2, v20

    move/from16 v5, v21

    invoke-direct/range {v0 .. v6}, Lji1;-><init>(Lti0;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lji1;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v43

    move-object/from16 v1, p1

    move/from16 v5, v23

    move-object/from16 v2, v43

    invoke-direct/range {v0 .. v6}, Lji1;-><init>(Lti0;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-static {v13, v0}, Lhz2;->el(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "ai"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lti0;->xl(Ljava/lang/String;)V

    :cond_3c
    new-instance v0, Ljk1;

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v21, v12

    move-object v3, v13

    move/from16 v15, v17

    move-wide/from16 v4, v18

    move-object/from16 v6, v24

    move-object/from16 v9, v25

    move/from16 v12, v26

    move/from16 v13, v27

    move/from16 v14, v28

    move/from16 v17, v29

    move/from16 v18, v30

    move/from16 v16, v31

    move/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v26, v34

    move-object/from16 v23, v36

    move-object/from16 v20, v38

    move-object/from16 v19, v11

    move-object/from16 v11, v35

    invoke-direct/range {v0 .. v26}, Ljk1;-><init>(Ljava/util/List;Lti0;Ljava/lang/String;JLcom/oplus/anim/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcf;IIIFFFFLqe;Le70;Ljava/util/List;Lcom/oplus/anim/model/layer/Layer$MatteType;Lse;ZLq2;Ln1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_12
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
