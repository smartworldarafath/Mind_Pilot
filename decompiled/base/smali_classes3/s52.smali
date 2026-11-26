.class public final Ls52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ltv2;

.field public synthetic er:Lt52;

.field public eu:Z

.field public ix:Lyv1;

.field public lh:Lbe0;

.field public mt:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

.field public of:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public rk:Lej1;

.field public vu:Lr52;

.field public xd:Ltk1;

.field public xl:Lxa0;


# direct methods
.method public static synthetic xl(I)V
    .locals 24

    move/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0x10

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x13

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_0

    if-eq v0, v11, :cond_0

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    move v14, v10

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v17, "owner"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_0
    const-string v17, "name"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_1
    const-string v17, "substitution"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_2
    const-string v17, "typeParameters"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_3
    const-string v17, "kind"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_4
    const-string v17, "visibility"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_5
    const-string v17, "modality"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_6
    const-string v17, "type"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_7
    aput-object v15, v14, v16

    :goto_2
    const-string v16, "setOwner"

    const-string v17, "setReturnType"

    const-string v18, "setModality"

    const-string v19, "setVisibility"

    const-string v20, "setKind"

    const-string v21, "setTypeParameters"

    const-string v22, "setSubstitution"

    const-string v23, "setName"

    if-eq v0, v12, :cond_d

    if-eq v0, v11, :cond_c

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    aput-object v15, v14, v12

    goto :goto_3

    :cond_2
    const-string v15, "setCopyOverrides"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_3
    aput-object v22, v14, v12

    goto :goto_3

    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_5
    aput-object v21, v14, v12

    goto :goto_3

    :cond_6
    aput-object v23, v14, v12

    goto :goto_3

    :cond_7
    aput-object v20, v14, v12

    goto :goto_3

    :cond_8
    aput-object v19, v14, v12

    goto :goto_3

    :cond_9
    aput-object v18, v14, v12

    goto :goto_3

    :cond_a
    aput-object v17, v14, v12

    goto :goto_3

    :cond_b
    const-string v15, "setPreserveSourceElement"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_c
    const-string v15, "setOriginal"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_d
    aput-object v16, v14, v12

    :goto_3
    packed-switch v0, :pswitch_data_1

    aput-object v16, v14, v11

    goto :goto_4

    :pswitch_8
    aput-object v23, v14, v11

    goto :goto_4

    :pswitch_9
    aput-object v22, v14, v11

    goto :goto_4

    :pswitch_a
    aput-object v21, v14, v11

    goto :goto_4

    :pswitch_b
    aput-object v20, v14, v11

    goto :goto_4

    :pswitch_c
    aput-object v19, v14, v11

    goto :goto_4

    :pswitch_d
    aput-object v18, v14, v11

    goto :goto_4

    :pswitch_e
    aput-object v17, v14, v11

    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eq v0, v12, :cond_e

    if-eq v0, v11, :cond_e

    if-eq v0, v10, :cond_e

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_e

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_e

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final of()Lt52;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ls52;->er:Lt52;

    iget-object v2, v0, Ls52;->xl:Lxa0;

    iget-object v3, v0, Ls52;->of:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v4, v0, Ls52;->lh:Lbe0;

    iget-object v5, v0, Ls52;->vu:Lr52;

    iget-object v6, v0, Ls52;->mt:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v7, v0, Ls52;->ix:Lyv1;

    invoke-virtual/range {v1 .. v7}, Lt52;->gu(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lr52;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyv1;)Lt52;

    move-result-object v9

    invoke-virtual {v1}, Lt52;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Ls52;->el:Ltv2;

    invoke-static {v2, v3, v9, v10}, Ljf3;->rp(Ljava/util/List;Ltv2;Lxa0;Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v2

    iget-object v3, v0, Ls52;->rk:Lej1;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v3, v6}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v9, v3}, Lt52;->hg(Lej1;)V

    :cond_1
    iget-object v3, v0, Ls52;->xd:Ltk1;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ltk1;->pb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ltk1;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-object v5

    :cond_2
    move-object v11, v3

    goto :goto_1

    :cond_3
    move-object v11, v5

    :goto_1
    iget-object v3, v1, Lt52;->rp:Ltk1;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ltk1;->getType()Lej1;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v7, v5

    goto :goto_2

    :cond_4
    new-instance v7, Ltk1;

    new-instance v8, Lln0;

    invoke-virtual {v3}, Ltk1;->tf()Lj82;

    invoke-direct {v8, v9, v6}, Lln0;-><init>(Lyw;Lej1;)V

    invoke-virtual {v3}, Lne;->getAnnotations()Lnh;

    move-result-object v3

    invoke-direct {v7, v9, v8, v3}, Ltk1;-><init>(Lxa0;Lne;Lnh;)V

    :goto_2
    move-object v12, v7

    goto :goto_3

    :cond_5
    move-object v12, v5

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lt52;->ot:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltk1;

    invoke-virtual {v6}, Ltk1;->getType()Lej1;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v8, v5

    goto :goto_5

    :cond_7
    new-instance v8, Ltk1;

    new-instance v14, Lf70;

    invoke-virtual {v6}, Ltk1;->tf()Lj82;

    move-result-object v15

    check-cast v15, Lf70;

    invoke-virtual {v15}, Lf70;->gz()Lyv1;

    move-result-object v15

    invoke-virtual {v6}, Ltk1;->tf()Lj82;

    invoke-direct {v14, v9, v7, v15}, Lf70;-><init>(Lyw;Lej1;Lyv1;)V

    invoke-virtual {v6}, Lne;->getAnnotations()Lnh;

    move-result-object v6

    invoke-direct {v8, v9, v14, v6}, Ltk1;-><init>(Lxa0;Lne;Lnh;)V

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v8, v9

    move-object v9, v4

    invoke-virtual/range {v8 .. v13}, Lt52;->zy(Lej1;Ljava/util/List;Ltk1;Ltk1;Ljava/util/List;)V

    move-object v9, v8

    iget-object v3, v1, Lt52;->dx:Lu52;

    sget-object v18, Lyl2;->vu:Lop0;

    if-nez v3, :cond_9

    move-object v3, v5

    goto :goto_8

    :cond_9
    new-instance v8, Lu52;

    invoke-virtual {v3}, Lne;->getAnnotations()Lnh;

    move-result-object v10

    iget-object v11, v0, Ls52;->of:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v3, v1, Lt52;->dx:Lu52;

    invoke-virtual {v3}, Lp52;->getVisibility()Lbe0;

    move-result-object v3

    iget-object v4, v0, Ls52;->mt:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v4, v6, :cond_a

    iget-object v4, v3, Lbe0;->xl:Lp13;

    invoke-virtual {v4}, Lp13;->lh()Lp13;

    move-result-object v4

    invoke-static {v4}, Lce0;->eu(Lp13;)Lbe0;

    move-result-object v4

    invoke-static {v4}, Lce0;->mt(Lbe0;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lce0;->xd:Lbe0;

    :cond_a
    move-object v12, v3

    iget-object v3, v1, Lt52;->dx:Lu52;

    iget-boolean v13, v3, Lp52;->rk:Z

    iget-boolean v14, v3, Lp52;->er:Z

    iget-boolean v15, v3, Lp52;->mx:Z

    iget-object v3, v0, Ls52;->mt:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v4, v0, Ls52;->vu:Lr52;

    if-nez v4, :cond_b

    move-object/from16 v17, v5

    :goto_6
    move-object/from16 v16, v3

    goto :goto_7

    :cond_b
    invoke-interface {v4}, Lr52;->getGetter()Lu52;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_6

    :goto_7
    invoke-direct/range {v8 .. v18}, Lu52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lu52;Lyl2;)V

    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_d

    iget-object v4, v1, Lt52;->dx:Lu52;

    iget-object v6, v4, Lu52;->tw:Lej1;

    invoke-static {v2, v4}, Lt52;->dw(Lkotlin/reflect/jvm/internal/impl/types/of;Lp52;)Liy0;

    move-result-object v4

    iput-object v4, v3, Lp52;->iu:Liy0;

    if-eqz v6, :cond_c

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v6, v4}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object v4, v5

    :goto_9
    invoke-virtual {v3, v4}, Lu52;->dw(Lej1;)V

    :cond_d
    iget-object v4, v1, Lt52;->yj:Lv52;

    if-nez v4, :cond_e

    move-object v11, v5

    goto :goto_c

    :cond_e
    new-instance v8, Lv52;

    invoke-virtual {v4}, Lne;->getAnnotations()Lnh;

    move-result-object v10

    iget-object v11, v0, Ls52;->of:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v4, v1, Lt52;->yj:Lv52;

    invoke-virtual {v4}, Lp52;->getVisibility()Lbe0;

    move-result-object v4

    iget-object v6, v0, Ls52;->mt:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v6, v7, :cond_f

    iget-object v6, v4, Lbe0;->xl:Lp13;

    invoke-virtual {v6}, Lp13;->lh()Lp13;

    move-result-object v6

    invoke-static {v6}, Lce0;->eu(Lp13;)Lbe0;

    move-result-object v6

    invoke-static {v6}, Lce0;->mt(Lbe0;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v4, Lce0;->xd:Lbe0;

    :cond_f
    move-object v12, v4

    iget-object v4, v1, Lt52;->yj:Lv52;

    iget-boolean v13, v4, Lp52;->rk:Z

    iget-boolean v14, v4, Lp52;->er:Z

    iget-boolean v15, v4, Lp52;->mx:Z

    iget-object v4, v0, Ls52;->mt:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v6, v0, Ls52;->vu:Lr52;

    if-nez v6, :cond_10

    move-object/from16 v17, v5

    :goto_a
    move-object/from16 v16, v4

    goto :goto_b

    :cond_10
    invoke-interface {v6}, Lr52;->getSetter()Lv52;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_a

    :goto_b
    invoke-direct/range {v8 .. v18}, Lv52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lv52;Lyl2;)V

    move-object v11, v8

    :goto_c
    if-eqz v11, :cond_14

    iget-object v4, v1, Lt52;->yj:Lv52;

    invoke-virtual {v4}, Lv52;->qy()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v13, v2

    invoke-static/range {v11 .. v16}, Lky0;->pq(Liy0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/of;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_11

    iget-object v2, v0, Ls52;->xl:Lxa0;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v2

    invoke-virtual {v2}, Lvi1;->py()Lsk2;

    move-result-object v2

    iget-object v6, v1, Lt52;->yj:Lv52;

    invoke-virtual {v6}, Lv52;->qy()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz2;

    check-cast v6, Lne;

    invoke-virtual {v6}, Lne;->getAnnotations()Lnh;

    move-result-object v6

    invoke-static {v11, v2, v6}, Lv52;->gu(Lv52;Lej1;Lnh;)La03;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_13

    iget-object v6, v1, Lt52;->yj:Lv52;

    invoke-static {v13, v6}, Lt52;->dw(Lkotlin/reflect/jvm/internal/impl/types/of;Lp52;)Liy0;

    move-result-object v6

    iput-object v6, v11, Lp52;->iu:Liy0;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz2;

    if-eqz v2, :cond_12

    iput-object v2, v11, Lv52;->tw:Lxz2;

    goto :goto_d

    :cond_12
    const/4 v0, 0x6

    invoke-static {v0}, Lv52;->fc(I)V

    throw v5

    :cond_13
    invoke-static {}, Lsb3;->xl()V

    return-object v5

    :cond_14
    move-object v13, v2

    :goto_d
    iget-object v2, v1, Lt52;->ld:Ltp0;

    if-nez v2, :cond_15

    move-object v4, v5

    goto :goto_e

    :cond_15
    new-instance v4, Ltp0;

    invoke-virtual {v2}, Lne;->getAnnotations()Lnh;

    move-result-object v2

    invoke-direct {v4, v2, v9}, Ltp0;-><init>(Lnh;Lt52;)V

    :goto_e
    iget-object v2, v1, Lt52;->xq:Ltp0;

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    new-instance v5, Ltp0;

    invoke-virtual {v2}, Lne;->getAnnotations()Lnh;

    move-result-object v2

    invoke-direct {v5, v2, v9}, Ltp0;-><init>(Lnh;Lt52;)V

    :goto_f
    invoke-virtual {v9, v3, v11, v4, v5}, Lt52;->pq(Lu52;Lv52;Ltp0;Ltp0;)V

    iget-boolean v0, v0, Ls52;->eu:Z

    if-eqz v0, :cond_18

    sget v0, Lul2;->eu:I

    invoke-static {}, Lz30;->rk()Lul2;

    move-result-object v0

    invoke-virtual {v1}, Lt52;->el()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr52;

    invoke-interface {v3, v13}, Lr52;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lr52;

    move-result-object v3

    invoke-virtual {v0, v3}, Lul2;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iput-object v0, v9, Lt52;->ez:Ljava/util/Collection;

    :cond_18
    invoke-virtual {v1}, Lt52;->isConst()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lt52;->py:Lcx0;

    if-eqz v0, :cond_19

    iget-object v1, v1, Lt52;->kd:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-virtual {v9, v1, v0}, Lt52;->mb(Lkotlin/reflect/jvm/internal/impl/storage/xl;Lcx0;)V

    :cond_19
    return-object v9
.end method
