.class public abstract Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Le2;

.field public static final of:Le2;

.field public static final xl:Le2;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string/jumbo v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string/jumbo v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string/jumbo v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string/jumbo v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Lok1;->xl:Le2;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Lok1;->of:Le2;

    const-string/jumbo v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2;->tf([Ljava/lang/String;)Le2;

    move-result-object v0

    sput-object v0, Lok1;->lh:Le2;

    return-void
.end method

.method public static xl(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lkk1;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v4, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v5, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const-string v6, "UNSET"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    move-object/from16 v22, v4

    move-object/from16 v27, v5

    move/from16 v18, v7

    move/from16 v19, v18

    move/from16 v28, v19

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v37, v30

    move v4, v14

    move/from16 v24, v4

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v31, v26

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-wide/from16 v44, v15

    move v15, v3

    move-wide/from16 v16, v12

    const/4 v3, 0x0

    move-object v12, v6

    move-object v13, v8

    move-wide/from16 v7, v44

    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_45

    sget-object v5, Lok1;->xl:Le2;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v5

    const/16 v38, -0x1

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    goto/16 :goto_26

    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v5

    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    move-result-object v6

    array-length v6, v6

    if-lt v5, v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported Blend Mode: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lpp1;->xl(Ljava/lang/String;)V

    sget-object v27, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    move-result-object v6

    aget-object v27, v6, v5

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v4

    if-ne v4, v11, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    move v4, v14

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ea()Z

    move-result v31

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v1, v14}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v36

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v19, v5

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v18, v5

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v5

    invoke-static {}, Ljz2;->lh()F

    move-result v11

    move/from16 v39, v15

    float-to-double v14, v11

    mul-double/2addr v5, v14

    double-to-float v5, v5

    move/from16 v29, v5

    :goto_1
    move/from16 v15, v39

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_0

    :pswitch_8
    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v5

    invoke-static {}, Ljz2;->lh()F

    move-result v11

    float-to-double v14, v11

    mul-double/2addr v5, v14

    double-to-float v5, v5

    move/from16 v28, v5

    goto :goto_1

    :pswitch_9
    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v30, v5

    goto :goto_2

    :pswitch_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->iu()D

    move-result-wide v5

    double-to-float v15, v5

    goto :goto_2

    :pswitch_b
    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    :cond_2
    :goto_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_1c

    sget-object v14, Lok1;->lh:Le2;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v14

    if-eqz v14, :cond_5

    if-eq v14, v11, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    :cond_3
    :goto_5
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v14

    const/16 v15, 0x1d

    if-ne v14, v15, :cond_e

    sget-object v14, Ldq;->xl:Le2;

    const/16 v32, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, Ldq;->xl:Le2;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v40

    if-eqz v40, :cond_b

    sget-object v6, Ldq;->of:Le2;

    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v11, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_9

    :cond_7
    if-eqz v14, :cond_8

    new-instance v15, Lb4;

    invoke-static {v0, v1, v11}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v6

    const/16 v11, 0x8

    invoke-direct {v15, v11}, Lb4;-><init>(I)V

    iput-object v6, v15, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_9
    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v6

    if-nez v6, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    if-eqz v15, :cond_c

    move-object/from16 v32, v15

    :cond_c
    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    const/4 v11, 0x1

    goto :goto_6

    :cond_e
    const/16 v6, 0x19

    if-ne v14, v6, :cond_3

    new-instance v6, Lhi0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, Lhi0;->el:Le2;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const-string v11, ""

    :goto_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v14

    if-eqz v14, :cond_17

    sget-object v14, Lhi0;->eu:Le2;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v14

    if-eqz v14, :cond_16

    const/4 v15, 0x1

    if-eq v14, v15, :cond_10

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_d
    move/from16 v14, v38

    goto :goto_e

    :sswitch_0
    const-string v14, "Softness"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_d

    :cond_11
    const/4 v14, 0x4

    goto :goto_e

    :sswitch_1
    const-string v14, "Shadow Color"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_d

    :cond_12
    const/4 v14, 0x3

    goto :goto_e

    :sswitch_2
    const-string v14, "Direction"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    goto :goto_d

    :cond_13
    const/4 v14, 0x2

    goto :goto_e

    :sswitch_3
    const-string v14, "Opacity"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_d

    :cond_14
    const/4 v14, 0x1

    goto :goto_e

    :sswitch_4
    const-string v14, "Distance"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_d

    :cond_15
    const/4 v14, 0x0

    :goto_e
    packed-switch v14, :pswitch_data_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_c

    :pswitch_c
    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v14

    iput-object v14, v6, Lhi0;->mt:Lte;

    goto :goto_c

    :pswitch_d
    invoke-static/range {p0 .. p1}, Lw81;->xi(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lre;

    move-result-object v14

    iput-object v14, v6, Lhi0;->xl:Lre;

    goto :goto_c

    :pswitch_e
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v15

    iput-object v15, v6, Lhi0;->lh:Lte;

    goto :goto_c

    :pswitch_f
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v15

    iput-object v15, v6, Lhi0;->of:Lte;

    goto/16 :goto_c

    :pswitch_10
    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v14

    iput-object v14, v6, Lhi0;->vu:Lte;

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto/16 :goto_a

    :cond_19
    iget-object v11, v6, Lhi0;->xl:Lre;

    if-eqz v11, :cond_1b

    iget-object v14, v6, Lhi0;->of:Lte;

    if-eqz v14, :cond_1b

    iget-object v15, v6, Lhi0;->lh:Lte;

    if-eqz v15, :cond_1b

    move-object/from16 v41, v2

    iget-object v2, v6, Lhi0;->vu:Lte;

    if-eqz v2, :cond_1a

    iget-object v6, v6, Lhi0;->mt:Lte;

    if-eqz v6, :cond_1a

    move-object/from16 v42, v3

    new-instance v3, Ln1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Ln1;->mt:Ljava/lang/Object;

    iput-object v14, v3, Ln1;->el:Ljava/lang/Object;

    iput-object v15, v3, Ln1;->eu:Ljava/lang/Object;

    iput-object v2, v3, Ln1;->xd:Ljava/lang/Object;

    iput-object v6, v3, Ln1;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v33, v3

    goto :goto_11

    :cond_1a
    :goto_f
    move-object/from16 v42, v3

    goto :goto_10

    :cond_1b
    move-object/from16 v41, v2

    goto :goto_f

    :goto_10
    const/16 v33, 0x0

    :goto_11
    move-object/from16 v2, v41

    move-object/from16 v3, v42

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpp1;->xl(Ljava/lang/String;)V

    :goto_12
    move/from16 v15, v39

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    :goto_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Lok1;->of:Le2;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v2

    if-eqz v2, :cond_33

    const/4 v15, 0x1

    if-eq v2, v15, :cond_1e

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_13

    :cond_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Laf;->xl:Le2;

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_30

    sget-object v5, Laf;->xl:Le2;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v5

    if-eqz v5, :cond_26

    const/4 v15, 0x1

    if-eq v5, v15, :cond_1f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_14

    :cond_1f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v35

    if-eqz v35, :cond_25

    sget-object v15, Laf;->lh:Le2;

    invoke-virtual {v0, v15}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v15

    if-eqz v15, :cond_24

    move/from16 v43, v4

    const/4 v4, 0x1

    if-eq v15, v4, :cond_23

    const/4 v4, 0x2

    if-eq v15, v4, :cond_22

    const/4 v4, 0x3

    if-eq v15, v4, :cond_21

    const/4 v4, 0x4

    if-eq v15, v4, :cond_20

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    :goto_16
    move/from16 v4, v43

    :goto_17
    const/4 v15, 0x1

    goto :goto_15

    :cond_20
    invoke-static/range {p0 .. p1}, Lw81;->gj(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;)Lre;

    move-result-object v14

    goto :goto_16

    :cond_21
    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v11

    :goto_18
    move/from16 v4, v43

    goto :goto_15

    :cond_22
    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lw81;->fv(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;Z)Lte;

    move-result-object v6

    goto :goto_18

    :cond_23
    invoke-static/range {p0 .. p1}, Lw81;->xi(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lre;

    move-result-object v5

    goto :goto_16

    :cond_24
    move/from16 v43, v4

    invoke-static/range {p0 .. p1}, Lw81;->xi(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lre;

    move-result-object v2

    goto :goto_17

    :cond_25
    move/from16 v43, v4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v4, Ln1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ln1;->mt:Ljava/lang/Object;

    iput-object v5, v4, Ln1;->el:Ljava/lang/Object;

    iput-object v6, v4, Ln1;->eu:Ljava/lang/Object;

    iput-object v11, v4, Ln1;->xd:Ljava/lang/Object;

    iput-object v14, v4, Ln1;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v4

    :goto_19
    move/from16 v4, v43

    goto :goto_14

    :cond_26
    move/from16 v43, v4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v11

    if-eqz v11, :cond_2e

    sget-object v11, Laf;->of:Le2;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/lh;->ne(Le2;)I

    move-result v11

    if-eqz v11, :cond_2d

    const/4 v15, 0x1

    if-eq v11, v15, :cond_2c

    const/4 v14, 0x2

    if-eq v11, v14, :cond_2b

    const/4 v14, 0x3

    if-eq v11, v14, :cond_27

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ui()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_1a

    :cond_27
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v6

    if-eq v6, v15, :cond_29

    const/4 v11, 0x2

    if-eq v6, v11, :cond_28

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "Unsupported text range units: "

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpp1;->xl(Ljava/lang/String;)V

    sget-object v6, Lcom/airbnb/lottie/model/content/TextRangeUnits;->INDEX:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    goto :goto_1a

    :cond_28
    const/4 v15, 0x1

    :cond_29
    if-ne v6, v15, :cond_2a

    sget-object v6, Lcom/airbnb/lottie/model/content/TextRangeUnits;->PERCENT:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    goto :goto_1a

    :cond_2a
    sget-object v6, Lcom/airbnb/lottie/model/content/TextRangeUnits;->INDEX:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    goto :goto_1a

    :cond_2b
    const/4 v14, 0x3

    invoke-static/range {p0 .. p1}, Lw81;->gj(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;)Lre;

    move-result-object v5

    goto :goto_1a

    :cond_2c
    const/4 v14, 0x3

    invoke-static/range {p0 .. p1}, Lw81;->gj(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;)Lre;

    move-result-object v4

    goto :goto_1a

    :cond_2d
    const/4 v14, 0x3

    invoke-static/range {p0 .. p1}, Lw81;->gj(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;)Lre;

    move-result-object v3

    goto :goto_1a

    :cond_2e
    const/4 v14, 0x3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    if-nez v3, :cond_2f

    if-eqz v4, :cond_2f

    new-instance v3, Lre;

    new-instance v11, Lki1;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v11, v14}, Lki1;-><init>(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x2

    invoke-direct {v3, v11, v14}, Lre;-><init>(Ljava/util/List;I)V

    goto :goto_1b

    :cond_2f
    const/4 v15, 0x0

    :goto_1b
    new-instance v11, Le70;

    const/16 v14, 0x8

    invoke-direct {v11, v14, v15}, Le70;-><init>(IZ)V

    iput-object v3, v11, Le70;->el:Ljava/lang/Object;

    iput-object v4, v11, Le70;->eu:Ljava/lang/Object;

    iput-object v5, v11, Le70;->xd:Ljava/lang/Object;

    iput-object v6, v11, Le70;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v11

    goto/16 :goto_19

    :cond_30
    move/from16 v43, v4

    const/16 v14, 0x8

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v4, Le2;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Le2;-><init>(I)V

    iput-object v2, v4, Le2;->el:Ljava/lang/Object;

    iput-object v3, v4, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v35, v4

    goto :goto_1c

    :cond_31
    move/from16 v43, v4

    const/4 v5, 0x4

    const/16 v14, 0x8

    :goto_1c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    goto :goto_1c

    :cond_32
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    :goto_1d
    move/from16 v4, v43

    goto/16 :goto_13

    :cond_33
    move/from16 v43, v4

    const/4 v5, 0x4

    const/16 v14, 0x8

    new-instance v2, Lre;

    invoke-static {}, Ljz2;->lh()F

    move-result v3

    sget-object v4, Lhh0;->mt:Lhh0;

    const/4 v15, 0x0

    invoke-static {v0, v1, v3, v4, v15}, Lqi1;->xl(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;FLc03;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lre;-><init>(Ljava/util/List;I)V

    move-object/from16 v34, v2

    goto :goto_1d

    :cond_34
    move/from16 v43, v4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    goto/16 :goto_12

    :pswitch_12
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :cond_35
    :goto_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static/range {p0 .. p1}, Ld70;->xl(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Lb70;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    const/4 v15, 0x0

    goto/16 :goto_26

    :pswitch_13
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->xl()V

    :goto_1f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->lh()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_20
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ix()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ob()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :goto_21
    move/from16 v15, v38

    goto :goto_22

    :sswitch_5
    const-string v6, "mode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_21

    :cond_37
    const/4 v15, 0x3

    goto :goto_22

    :sswitch_6
    const-string v6, "inv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_21

    :cond_38
    const/4 v15, 0x2

    goto :goto_22

    :sswitch_7
    const-string v6, "pt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_21

    :cond_39
    const/4 v15, 0x1

    goto :goto_22

    :sswitch_8
    const-string v6, "o"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    goto :goto_21

    :cond_3a
    const/4 v15, 0x0

    :goto_22
    packed-switch v15, :pswitch_data_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bo()V

    :goto_23
    const/4 v15, 0x0

    goto :goto_20

    :pswitch_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_24
    move/from16 v15, v38

    goto :goto_25

    :sswitch_9
    const-string v6, "s"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_24

    :cond_3b
    const/4 v15, 0x3

    goto :goto_25

    :sswitch_a
    const-string v6, "n"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v15, 0x2

    goto :goto_25

    :sswitch_b
    const-string v6, "i"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_24

    :cond_3d
    const/4 v15, 0x1

    goto :goto_25

    :sswitch_c
    const-string v6, "a"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_24

    :cond_3e
    const/4 v15, 0x0

    :goto_25
    packed-switch v15, :pswitch_data_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Unknown mask mode "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Defaulting to Add."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lap1;->of(Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_23

    :pswitch_15
    sget-object v2, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_SUBTRACT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_23

    :pswitch_16
    sget-object v2, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_23

    :pswitch_17
    const-string v2, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v2}, Lpp1;->xl(Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_INTERSECT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_23

    :pswitch_18
    sget-object v2, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_23

    :pswitch_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->ea()Z

    move-result v5

    move v14, v5

    goto :goto_23

    :pswitch_1a
    new-instance v3, Lre;

    invoke-static {}, Ljz2;->lh()F

    move-result v5

    sget-object v6, Loi2;->mt:Loi2;

    const/4 v15, 0x0

    invoke-static {v0, v1, v5, v6, v15}, Lqi1;->xl(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;FLc03;Z)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x5

    invoke-direct {v3, v5, v6}, Lre;-><init>(Ljava/util/List;I)V

    goto/16 :goto_20

    :pswitch_1b
    const/4 v15, 0x0

    invoke-static/range {p0 .. p1}, Lw81;->gj(Lcom/airbnb/lottie/parser/moshi/xl;Lpp1;)Lre;

    move-result-object v4

    goto/16 :goto_20

    :cond_3f
    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v5, Lwr1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lwr1;->xl:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    iput-object v3, v5, Lwr1;->of:Lre;

    iput-object v4, v5, Lwr1;->lh:Lre;

    iput-boolean v14, v5, Lwr1;->vu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_40
    const/4 v15, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, Lpp1;->ez:I

    add-int/2addr v3, v2

    iput v3, v1, Lpp1;->ez:I

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->mt()V

    goto :goto_26

    :pswitch_1c
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v2

    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_42

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpp1;->xl(Ljava/lang/String;)V

    :cond_41
    :goto_26
    move v14, v15

    move/from16 v15, v39

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    move/from16 v4, v43

    goto/16 :goto_0

    :cond_42
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    move-result-object v3

    aget-object v22, v3, v2

    sget-object v2, Lmk1;->xl:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_44

    const/4 v14, 0x2

    if-eq v2, v14, :cond_43

    goto :goto_27

    :cond_43
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lpp1;->xl(Ljava/lang/String;)V

    goto :goto_27

    :cond_44
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lpp1;->xl(Ljava/lang/String;)V

    :goto_27
    iget v2, v1, Lpp1;->ez:I

    add-int/2addr v2, v4

    iput v2, v1, Lpp1;->ez:I

    goto :goto_26

    :pswitch_1d
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-static/range {p0 .. p1}, Lff;->xl(Lcom/airbnb/lottie/parser/moshi/lh;Lpp1;)Ldf;

    move-result-object v20

    :goto_28
    move/from16 v15, v39

    goto/16 :goto_0

    :pswitch_1e
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    :goto_29
    move/from16 v15, v39

    move-object/from16 v2, v41

    goto/16 :goto_0

    :pswitch_1f
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ljz2;->lh()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v25, v2

    :goto_2a
    move/from16 v15, v39

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    goto/16 :goto_0

    :pswitch_20
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ljz2;->lh()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v24, v2

    goto :goto_2a

    :pswitch_21
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v2

    int-to-long v7, v2

    goto :goto_29

    :pswitch_22
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v2

    sget-object v21, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->UNKNOWN:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ge v2, v3, :cond_41

    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    move-result-object v3

    aget-object v21, v3, v2

    goto/16 :goto_26

    :pswitch_23
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_28

    :pswitch_24
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->tw()I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v16, v2

    goto :goto_2a

    :pswitch_25
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    move v15, v14

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->bb()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_28

    :cond_45
    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move/from16 v43, v4

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->el()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v18, v37

    if-lez v0, :cond_46

    new-instance v0, Lki1;

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v3, v41

    move-object/from16 v2, v41

    move-object/from16 v14, v42

    move/from16 v15, v43

    invoke-direct/range {v0 .. v6}, Lki1;-><init>(Lpp1;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_46
    move-object/from16 v14, v42

    move/from16 v15, v43

    :goto_2b
    cmpl-float v0, v19, v37

    if-lez v0, :cond_47

    goto :goto_2c

    :cond_47
    iget v0, v1, Lpp1;->py:F

    move/from16 v19, v0

    :goto_2c
    new-instance v0, Lki1;

    const/4 v4, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v3, v13

    move-object v2, v13

    move/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lki1;-><init>(Lpp1;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lki1;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v41

    move-object/from16 v1, p1

    move/from16 v5, v19

    move-object/from16 v2, v41

    invoke-direct/range {v0 .. v6}, Lki1;-><init>(Lpp1;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "ai"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lpp1;->xl(Ljava/lang/String;)V

    :cond_49
    if-eqz v15, :cond_4b

    if-nez v20, :cond_4a

    new-instance v0, Ldf;

    invoke-direct {v0}, Ldf;-><init>()V

    goto :goto_2d

    :cond_4a
    move-object/from16 v0, v20

    :goto_2d
    iput-boolean v15, v0, Ldf;->rk:Z

    move-object/from16 v20, v0

    :cond_4b
    new-instance v0, Lkk1;

    move-object v2, v1

    move-object v1, v9

    move-object v3, v12

    move-wide/from16 v4, v16

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move/from16 v14, v26

    move/from16 v17, v28

    move/from16 v18, v29

    move/from16 v16, v30

    move/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v26, v33

    move-object/from16 v19, v34

    move-object/from16 v23, v36

    move/from16 v15, v39

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v35

    invoke-direct/range {v0 .. v27}, Lkk1;-><init>(Ljava/util/List;Lpp1;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Ldf;IIIFFFFLre;Le2;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lte;ZLb4;Ln1;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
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
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
