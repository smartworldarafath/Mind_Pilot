.class public final Lwp;
.super Lep;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwp;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tryStart(Lw12;Lzr1;)Lyp;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Lwp;->xl:I

    const/16 v1, 0x2a

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x2d

    const/16 v5, 0x20

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v9, v0, Lorg/commonmark/internal/xl;->eu:I

    if-lt v9, v8, :cond_0

    goto :goto_2

    :cond_0
    iget v8, v0, Lorg/commonmark/internal/xl;->mt:I

    iget-object v0, v0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    move v11, v7

    move v12, v8

    move v8, v11

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v6, :cond_4

    if-eq v13, v5, :cond_4

    if-eq v13, v1, :cond_3

    if-eq v13, v4, :cond_2

    const/16 v14, 0x5f

    if-eq v13, v14, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    if-lt v7, v2, :cond_6

    if-nez v8, :cond_6

    if-eqz v11, :cond_8

    :cond_6
    if-lt v8, v2, :cond_7

    if-nez v7, :cond_7

    if-eqz v11, :cond_8

    :cond_7
    if-lt v11, v2, :cond_9

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    :cond_8
    new-instance v1, Lxp;

    invoke-direct {v1, v3}, Lxp;-><init>(I)V

    new-instance v2, Lxr2;

    invoke-direct {v2}, Lrx1;-><init>()V

    iput-object v2, v1, Lxp;->of:Lqp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1}, [Lwh;

    move-result-object v1

    invoke-static {v1}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v10, Lzp;->of:I

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v10, 0x0

    :goto_3
    return-object v10

    :pswitch_0
    move-object/from16 v0, p2

    check-cast v0, Lgi2;

    iget-object v2, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v2, Lwh;

    move-object/from16 v3, p1

    check-cast v3, Lorg/commonmark/internal/xl;

    iget v11, v3, Lorg/commonmark/internal/xl;->eu:I

    if-lt v11, v8, :cond_a

    goto/16 :goto_d

    :cond_a
    iget v12, v3, Lorg/commonmark/internal/xl;->mt:I

    iget v13, v3, Lorg/commonmark/internal/xl;->lh:I

    add-int/2addr v13, v11

    invoke-virtual {v0}, Lgi2;->gm()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v0, :cond_b

    move v0, v9

    goto :goto_4

    :cond_b
    move v0, v7

    :goto_4
    iget-object v11, v3, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v11, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v14, v1, :cond_10

    const/16 v1, 0x2b

    if-eq v14, v1, :cond_10

    if-eq v14, v4, :cond_10

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v14, v7

    move v4, v12

    :goto_5
    if-ge v4, v1, :cond_f

    invoke-interface {v11, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v10, 0x29

    if-eq v15, v10, :cond_d

    const/16 v10, 0x2e

    if-eq v15, v10, :cond_d

    packed-switch v15, :pswitch_data_1

    goto :goto_6

    :pswitch_1
    add-int/lit8 v14, v14, 0x1

    if-le v14, v6, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    if-lt v14, v9, :cond_f

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v1, v10, :cond_e

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v6, :cond_e

    if-eq v10, v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v11, v12, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lb02;

    invoke-direct {v10}, Lrx1;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lb02;->of:I

    iput-char v15, v10, Lb02;->lh:C

    new-instance v4, Lkn1;

    invoke-direct {v4, v10, v1}, Lkn1;-><init>(Ljn1;I)V

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    add-int/lit8 v1, v12, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_11

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_11

    if-eq v4, v5, :cond_11

    goto :goto_6

    :cond_11
    new-instance v4, Lxr;

    invoke-direct {v4}, Lrx1;-><init>()V

    iput-char v14, v4, Lxr;->of:C

    new-instance v10, Lkn1;

    invoke-direct {v10, v4, v1}, Lkn1;-><init>(Ljn1;I)V

    move-object v4, v10

    :goto_7
    if-nez v4, :cond_12

    goto :goto_b

    :cond_12
    iget-object v1, v4, Lkn1;->xl:Ljn1;

    iget v4, v4, Lkn1;->of:I

    sub-int v10, v4, v12

    add-int/2addr v10, v13

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move v13, v10

    :goto_8
    if-ge v4, v12, :cond_15

    invoke-interface {v11, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v6, :cond_13

    rem-int/lit8 v14, v13, 0x4

    rsub-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v13

    move v13, v14

    goto :goto_9

    :cond_13
    if-ne v14, v5, :cond_14

    add-int/lit8 v13, v13, 0x1

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    move v4, v9

    goto :goto_a

    :cond_15
    move v4, v7

    :goto_a
    if-eqz v0, :cond_17

    instance-of v0, v1, Lb02;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lb02;

    iget v0, v0, Lb02;->of:I

    if-eq v0, v9, :cond_16

    goto :goto_b

    :cond_16
    if-nez v4, :cond_17

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    if-eqz v4, :cond_18

    sub-int v0, v13, v10

    if-le v0, v8, :cond_19

    :cond_18
    add-int/lit8 v13, v10, 0x1

    :cond_19
    new-instance v0, Lkn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkn1;->xl:Ljn1;

    iput v13, v0, Lkn1;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_c
    if-nez v0, :cond_1a

    :goto_d
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_1a
    iget-object v1, v0, Lkn1;->xl:Ljn1;

    iget v0, v0, Lkn1;->of:I

    new-instance v4, Lqn1;

    iget v3, v3, Lorg/commonmark/internal/xl;->lh:I

    sub-int v3, v0, v3

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lpn1;

    invoke-direct {v5}, Lrx1;-><init>()V

    iput-object v5, v4, Lqn1;->xl:Lpn1;

    iput v3, v4, Lqn1;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of v3, v2, Lln1;

    if-eqz v3, :cond_1e

    check-cast v2, Lln1;

    iget-object v2, v2, Lln1;->xl:Ljn1;

    instance-of v3, v2, Lxr;

    if-eqz v3, :cond_1b

    instance-of v3, v1, Lxr;

    if-eqz v3, :cond_1b

    check-cast v2, Lxr;

    iget-char v2, v2, Lxr;->of:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lxr;

    iget-char v3, v3, Lxr;->of:C

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_e

    :cond_1b
    instance-of v3, v2, Lb02;

    if-eqz v3, :cond_1c

    instance-of v3, v1, Lb02;

    if-eqz v3, :cond_1c

    check-cast v2, Lb02;

    iget-char v2, v2, Lb02;->lh:C

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lb02;

    iget-char v3, v3, Lb02;->lh:C

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_1c
    :goto_e
    if-nez v7, :cond_1d

    goto :goto_f

    :cond_1d
    filled-new-array {v4}, [Lwh;

    move-result-object v1

    invoke-static {v1}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    iput v0, v10, Lzp;->lh:I

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v2, Lln1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lln1;->xl:Ljn1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean v9, v1, Ljn1;->xl:Z

    filled-new-array {v2, v4}, [Lwh;

    move-result-object v1

    invoke-static {v1}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    iput v0, v10, Lzp;->lh:I

    :goto_10
    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v1, v0, Lorg/commonmark/internal/xl;->eu:I

    if-lt v1, v8, :cond_1f

    iget-boolean v1, v0, Lorg/commonmark/internal/xl;->xd:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v1

    invoke-virtual {v1}, Lwh;->getBlock()Lqp;

    move-result-object v1

    instance-of v1, v1, Lx02;

    if-nez v1, :cond_1f

    new-instance v1, Lh21;

    invoke-direct {v1}, Lh21;-><init>()V

    new-instance v2, Ly61;

    invoke-direct {v2}, Lrx1;-><init>()V

    iput-object v2, v1, Lh21;->of:Lqp;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lh21;->lh:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1}, [Lwh;

    move-result-object v1

    invoke-static {v1}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    iget v0, v0, Lorg/commonmark/internal/xl;->lh:I

    add-int/2addr v0, v8

    iput v0, v10, Lzp;->lh:I

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    :goto_11
    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v1, v0, Lorg/commonmark/internal/xl;->mt:I

    iget-object v2, v0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget v3, v0, Lorg/commonmark/internal/xl;->eu:I

    if-ge v3, v8, :cond_22

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x3c

    if-ne v3, v4, :cond_22

    move v3, v9

    :goto_12
    const/4 v4, 0x7

    if-gt v3, v4, :cond_22

    if-ne v3, v4, :cond_20

    move-object/from16 v4, p2

    check-cast v4, Lgi2;

    iget-object v4, v4, Lgi2;->el:Ljava/lang/Object;

    check-cast v4, Lwh;

    invoke-virtual {v4}, Lwh;->getBlock()Lqp;

    move-result-object v4

    instance-of v4, v4, Lx02;

    if-eqz v4, :cond_20

    goto :goto_13

    :cond_20
    sget-object v4, Lm31;->mt:[[Ljava/util/regex/Pattern;

    aget-object v4, v4, v3

    aget-object v5, v4, v7

    aget-object v4, v4, v9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v2, v1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v1, Lm31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll31;

    invoke-direct {v2}, Lrx1;-><init>()V

    iput-object v2, v1, Lm31;->xl:Ll31;

    iput-boolean v7, v1, Lm31;->lh:Z

    new-instance v2, Lpm;

    invoke-direct {v2, v9}, Lpm;-><init>(I)V

    iput v7, v2, Lpm;->el:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, v2, Lpm;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lm31;->vu:Lpm;

    iput-object v4, v1, Lm31;->of:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1}, [Lwh;

    move-result-object v1

    invoke-static {v1}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    iget v0, v0, Lorg/commonmark/internal/xl;->of:I

    iput v0, v10, Lzp;->of:I

    goto :goto_14

    :cond_21
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_22
    const/4 v10, 0x0

    :goto_14
    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v1, v0, Lorg/commonmark/internal/xl;->eu:I

    if-lt v1, v8, :cond_23

    goto/16 :goto_1f

    :cond_23
    iget-object v1, v0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget v0, v0, Lorg/commonmark/internal/xl;->mt:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v8, 0x23

    invoke-static {v8, v1, v0, v2}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result v2

    sub-int/2addr v2, v0

    if-eqz v2, :cond_2e

    const/4 v10, 0x6

    if-le v2, v10, :cond_24

    goto/16 :goto_1b

    :cond_24
    add-int v10, v0, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lt v10, v11, :cond_25

    new-instance v5, Lh21;

    const-string v6, ""

    invoke-direct {v5, v2, v6}, Lh21;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1c

    :cond_25
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v11, v5, :cond_26

    if-eq v11, v6, :cond_26

    goto :goto_1b

    :cond_26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v9

    :goto_15
    if-lt v11, v10, :cond_28

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v6, :cond_27

    if-eq v12, v5, :cond_27

    goto :goto_16

    :cond_27
    add-int/lit8 v11, v11, -0x1

    goto :goto_15

    :cond_28
    add-int/lit8 v11, v10, -0x1

    :goto_16
    move v12, v11

    :goto_17
    if-lt v12, v10, :cond_2a

    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v8, :cond_29

    goto :goto_18

    :cond_29
    add-int/lit8 v12, v12, -0x1

    goto :goto_17

    :cond_2a
    add-int/lit8 v12, v10, -0x1

    :goto_18
    move v8, v12

    :goto_19
    if-lt v8, v10, :cond_2c

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v6, :cond_2b

    if-eq v13, v5, :cond_2b

    goto :goto_1a

    :cond_2b
    add-int/lit8 v8, v8, -0x1

    goto :goto_19

    :cond_2c
    add-int/lit8 v8, v10, -0x1

    :goto_1a
    if-eq v8, v12, :cond_2d

    new-instance v5, Lh21;

    add-int/2addr v8, v9

    invoke-interface {v1, v10, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lh21;-><init>(ILjava/lang/String;)V

    goto :goto_1c

    :cond_2d
    new-instance v5, Lh21;

    add-int/2addr v11, v9

    invoke-interface {v1, v10, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lh21;-><init>(ILjava/lang/String;)V

    goto :goto_1c

    :cond_2e
    :goto_1b
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_2f

    filled-new-array {v5}, [Lwh;

    move-result-object v0

    invoke-static {v0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v10, Lzp;->of:I

    goto :goto_20

    :cond_2f
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_31

    const/16 v5, 0x3d

    if-eq v2, v5, :cond_30

    goto :goto_1d

    :cond_30
    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v5, v1, v2, v6}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v1, v2, v5}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v2, v5, :cond_31

    move v3, v9

    goto :goto_1e

    :cond_31
    add-int/2addr v0, v9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v4, v1, v0, v2}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v0, v2}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v0, v2, :cond_32

    goto :goto_1e

    :cond_32
    :goto_1d
    move v3, v7

    :goto_1e
    if-lez v3, :cond_33

    move-object/from16 v0, p2

    check-cast v0, Lgi2;

    invoke-virtual {v0}, Lgi2;->gm()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lh21;

    invoke-direct {v2, v3, v0}, Lh21;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [Lwh;

    move-result-object v0

    invoke-static {v0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v10, Lzp;->of:I

    iput-boolean v9, v10, Lzp;->vu:Z

    goto :goto_20

    :cond_33
    :goto_1f
    const/4 v10, 0x0

    :goto_20
    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v1, v0, Lorg/commonmark/internal/xl;->eu:I

    if-lt v1, v8, :cond_34

    goto/16 :goto_28

    :cond_34
    iget v3, v0, Lorg/commonmark/internal/xl;->mt:I

    iget-object v0, v0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v6, v3

    move v5, v7

    :goto_21
    const/16 v8, 0x7e

    const/16 v9, 0x60

    if-ge v6, v4, :cond_37

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v9, :cond_36

    if-eq v10, v8, :cond_35

    goto :goto_23

    :cond_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_36
    add-int/lit8 v7, v7, 0x1

    :goto_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_37
    :goto_23
    if-lt v7, v2, :cond_3b

    if-nez v5, :cond_3b

    add-int v2, v3, v7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_24
    const/4 v5, -0x1

    if-ge v2, v4, :cond_39

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_38

    goto :goto_25

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_39
    move v2, v5

    :goto_25
    if-eq v2, v5, :cond_3a

    goto :goto_26

    :cond_3a
    new-instance v0, Lrp0;

    invoke-direct {v0, v7, v1, v9}, Lrp0;-><init>(IIC)V

    goto :goto_27

    :cond_3b
    if-lt v5, v2, :cond_3c

    if-nez v7, :cond_3c

    new-instance v0, Lrp0;

    invoke-direct {v0, v5, v1, v8}, Lrp0;-><init>(IIC)V

    goto :goto_27

    :cond_3c
    :goto_26
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_3d

    filled-new-array {v0}, [Lwh;

    move-result-object v1

    invoke-static {v1}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    iget-object v0, v0, Lrp0;->xl:Lqp0;

    iget v0, v0, Lqp0;->of:I

    add-int/2addr v3, v0

    iput v3, v10, Lzp;->of:I

    goto :goto_29

    :cond_3d
    :goto_28
    const/4 v10, 0x0

    :goto_29
    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/xl;

    iget v1, v0, Lorg/commonmark/internal/xl;->mt:I

    invoke-static {v0, v1}, Lxp;->of(Lorg/commonmark/internal/xl;I)Z

    move-result v2

    if-eqz v2, :cond_40

    iget v2, v0, Lorg/commonmark/internal/xl;->lh:I

    iget v4, v0, Lorg/commonmark/internal/xl;->eu:I

    add-int/2addr v2, v4

    add-int/lit8 v4, v2, 0x1

    iget-object v0, v0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    add-int/2addr v1, v9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v1, v8, :cond_3f

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_3e

    if-eq v0, v5, :cond_3e

    goto :goto_2a

    :cond_3e
    add-int/lit8 v4, v2, 0x2

    :cond_3f
    :goto_2a
    new-instance v0, Lxp;

    invoke-direct {v0, v7}, Lxp;-><init>(I)V

    new-instance v1, Lvp;

    invoke-direct {v1}, Lrx1;-><init>()V

    iput-object v1, v0, Lxp;->of:Lqp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v0}, [Lwh;

    move-result-object v0

    invoke-static {v0}, Lyp;->xl([Lwh;)Lzp;

    move-result-object v10

    iput v4, v10, Lzp;->lh:I

    goto :goto_2b

    :cond_40
    const/4 v10, 0x0

    :goto_2b
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
