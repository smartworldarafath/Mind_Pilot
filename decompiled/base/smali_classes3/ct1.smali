.class public final Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:Leh;

.field public final xl:Lee0;


# direct methods
.method public constructor <init>(Lee0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct1;->xl:Lee0;

    new-instance v0, Leh;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object v1, p1, Lde0;->of:Lwu1;

    iget-object p1, p1, Lde0;->kd:Le70;

    invoke-direct {v0, v1, p1}, Leh;-><init>(Lwu1;Le70;)V

    iput-object v0, p0, Lct1;->of:Leh;

    return-void
.end method


# virtual methods
.method public final el(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Lze0;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    sget-object v1, Lm30;->xd:Lmh;

    iget-object v2, v0, Lct1;->xl:Lee0;

    iget-object v3, v2, Lee0;->vu:Lb4;

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasFlags()Z

    move-result v4

    const/16 v20, 0x6

    if-eqz v4, :cond_0

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getOldFlags()I

    move-result v4

    and-int/lit8 v5, v4, 0x3f

    shr-int/lit8 v4, v4, 0x8

    shl-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v5

    :goto_0
    new-instance v6, Lze0;

    iget-object v5, v2, Lee0;->lh:Lxa0;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v0, v15, v4, v7}, Lct1;->of(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lnh;

    move-result-object v7

    sget-object v8, Lvs0;->mt:Lts0;

    invoke-virtual {v8, v4}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v8}, Lp62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v8

    sget-object v9, Lvs0;->vu:Lts0;

    invoke-virtual {v9, v4}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v9}, Lw81;->ot(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lbe0;

    move-result-object v9

    sget-object v10, Lvs0;->vy:Lss0;

    invoke-virtual {v10, v4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v2, Lee0;->of:Lbw1;

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getName()I

    move-result v12

    invoke-static {v11, v12}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v11

    sget-object v12, Lvs0;->ez:Lts0;

    invoke-virtual {v12, v4}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    if-nez v12, :cond_1

    const/4 v12, -0x1

    goto :goto_1

    :cond_1
    sget-object v13, Lq62;->xl:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    :goto_1
    const/4 v13, 0x1

    if-eq v12, v13, :cond_5

    const/4 v14, 0x2

    if-eq v12, v14, :cond_4

    const/4 v14, 0x3

    if-eq v12, v14, :cond_3

    const/4 v14, 0x4

    if-eq v12, v14, :cond_2

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_2

    :cond_2
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_2

    :cond_3
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DELEGATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_2

    :cond_4
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_2

    :cond_5
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    :goto_2
    sget-object v14, Lvs0;->yj:Lss0;

    invoke-virtual {v14, v4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v13, Lvs0;->dx:Lss0;

    invoke-virtual {v13, v4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v17, v1

    sget-object v1, Lvs0;->xq:Lss0;

    invoke-virtual {v1, v4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v18, v1

    sget-object v1, Lvs0;->pm:Lss0;

    invoke-virtual {v1, v4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    sget-object v1, Lvs0;->qw:Lss0;

    invoke-virtual {v1, v4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    iget-object v1, v2, Lee0;->of:Lbw1;

    move-object/from16 v22, v1

    iget-object v1, v2, Lee0;->mt:Li03;

    move-object/from16 v23, v1

    iget-object v1, v2, Lee0;->eu:Lpe0;

    move-object/from16 v24, v17

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v0, v21

    move/from16 v21, v4

    move-object v4, v7

    move v7, v10

    move v10, v14

    move v14, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v8

    move-object v8, v11

    move v11, v13

    move/from16 v13, v19

    move-object/from16 v16, v22

    move-object/from16 v25, v24

    move-object/from16 v19, v1

    move-object v1, v6

    move-object v6, v9

    move-object v9, v12

    move/from16 v12, v18

    move-object/from16 v18, v23

    invoke-direct/range {v1 .. v19}, Lze0;-><init>(Lxa0;Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lbw1;Lb4;Li03;Lpe0;)V

    move-object v6, v1

    move-object v1, v15

    move-object/from16 v2, v17

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getTypeParameterList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v3}, Lee0;->of(Lee0;Lab0;Ljava/util/List;)Lee0;

    move-result-object v3

    iget-object v4, v3, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    sget-object v5, Lvs0;->rp:Lss0;

    move/from16 v11, v21

    invoke-virtual {v5, v11}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverType()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverTypeId()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v13, 0x1

    move-object/from16 v14, p0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    new-instance v7, Lge0;

    iget-object v8, v0, Lee0;->xl:Lde0;

    iget-object v8, v8, Lde0;->xl:Lko1;

    new-instance v9, Lzs1;

    const/4 v13, 0x1

    invoke-direct {v9, v13}, Lzs1;-><init>(I)V

    move-object/from16 v14, p0

    iput-object v14, v9, Lzs1;->el:Lct1;

    iput-object v1, v9, Lzs1;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-object v5, v9, Lzs1;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, v8, v9}, Lge0;-><init>(Lko1;Lcx0;)V

    goto :goto_5

    :goto_4
    move-object/from16 v7, v25

    :goto_5
    invoke-static {v1, v2}, Lr62;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lb4;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of()Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Lee0;->lh:Lxa0;

    instance-of v10, v9, Luu1;

    if-eqz v10, :cond_8

    check-cast v9, Luu1;

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Luu1;->us()Ltk1;

    move-result-object v9

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverType()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getReceiverType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v10

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverTypeId()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getReceiverTypeId()I

    move-result v10

    invoke-virtual {v2, v10}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v10

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_c

    invoke-virtual {v4, v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v6, v10, v7}, Le43;->bb(Lyw;Lej1;Lnh;)Ltk1;

    move-result-object v7

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getContextReceiverTypeList()Ljava/util/List;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_d

    :goto_a
    move/from16 v16, v13

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    const/16 v13, 0xa

    if-nez v10, :cond_f

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getContextReceiverTypeIdList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v18, v5

    invoke-static {v10, v13}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2, v10}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    move-object v10, v15

    goto :goto_d

    :cond_f
    move-object/from16 v18, v5

    :goto_d
    check-cast v10, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v13}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v21, v10, 0x1

    if-ltz v10, :cond_10

    move/from16 v22, v13

    move-object/from16 v13, v19

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {v4, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v13

    move-object/from16 v17, v4

    move-object/from16 v15, v25

    const/4 v4, 0x0

    invoke-static {v6, v13, v4, v15, v10}, Le43;->py(Lyw;Lej1;Lyv1;Lnh;I)Ltk1;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    move/from16 v10, v21

    move/from16 v13, v22

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_11
    move-object v4, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v4

    move-object v10, v2

    move-object v5, v6

    move/from16 v22, v13

    move-object/from16 v6, v18

    const/4 v4, 0x0

    invoke-virtual/range {v5 .. v10}, Lt52;->zy(Lej1;Ljava/util/List;Ltk1;Ltk1;Ljava/util/List;)V

    move-object v6, v5

    sget-object v2, Lvs0;->lh:Lss0;

    invoke-virtual {v2, v11}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v7, Lvs0;->vu:Lts0;

    invoke-virtual {v7, v11}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    sget-object v9, Lvs0;->mt:Lts0;

    invoke-virtual {v9, v11}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    if-eqz v8, :cond_1f

    if-eqz v10, :cond_1e

    if-eqz v5, :cond_12

    iget v2, v2, Lus0;->xl:I

    shl-int v2, v16, v2

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    :goto_f
    invoke-interface {v10}, Ln81;->getNumber()I

    move-result v5

    iget v10, v9, Lus0;->xl:I

    shl-int/2addr v5, v10

    or-int/2addr v2, v5

    invoke-interface {v8}, Ln81;->getNumber()I

    move-result v5

    iget v8, v7, Lus0;->xl:I

    shl-int/2addr v5, v8

    or-int/2addr v2, v5

    sget-object v5, Lvs0;->gp:Lss0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lvs0;->ne:Lss0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lvs0;->ui:Lss0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lyl2;->vu:Lop0;

    if-eqz v12, :cond_15

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasGetterFlags()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getGetterFlags()I

    move-result v12

    goto :goto_10

    :cond_13
    move v12, v2

    :goto_10
    invoke-virtual {v5, v12}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v8, v12}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v10, v12}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v14, v1, v12, v4}, Lct1;->of(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lnh;

    move-result-object v4

    if-eqz v13, :cond_14

    move-object/from16 v22, v5

    new-instance v5, Lu52;

    invoke-virtual {v9, v12}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static/range {v23 .. v23}, Lp62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v23

    invoke-virtual {v7, v12}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v12}, Lw81;->ot(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lbe0;

    move-result-object v12

    xor-int/lit8 v13, v13, 0x1

    move-object/from16 v24, v10

    move v10, v13

    invoke-virtual {v6}, Lt52;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v13

    const/4 v14, 0x0

    move/from16 v1, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v9

    move-object v9, v12

    move v12, v1

    move/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object v3, v8

    move v2, v11

    move/from16 v11, v17

    move-object/from16 v8, v23

    move-object/from16 v1, v24

    const/16 v17, 0x0

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v5 .. v15}, Lu52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lu52;Lyl2;)V

    goto :goto_11

    :cond_14
    move-object/from16 v18, v0

    move/from16 v16, v2

    move-object/from16 v19, v3

    move-object v0, v5

    move-object/from16 v21, v7

    move-object v3, v8

    move-object/from16 v22, v9

    move-object v1, v10

    move v2, v11

    const/16 v17, 0x0

    move-object v7, v4

    move-object v4, v14

    invoke-static {v6, v7}, Le43;->mx(Lr52;Lnh;)Lu52;

    move-result-object v5

    :goto_11
    invoke-virtual {v6}, Lt52;->getReturnType()Lej1;

    move-result-object v7

    invoke-virtual {v5, v7}, Lu52;->dw(Lej1;)V

    goto :goto_12

    :cond_15
    move-object/from16 v18, v0

    move/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object v0, v5

    move-object/from16 v21, v7

    move-object v3, v8

    move-object/from16 v22, v9

    move-object v1, v10

    move v2, v11

    move-object v4, v14

    move-object/from16 v5, v17

    :goto_12
    sget-object v7, Lvs0;->ex:Lss0;

    invoke-virtual {v7, v2}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasSetterFlags()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getSetterFlags()I

    move-result v7

    goto :goto_13

    :cond_16
    move/from16 v7, v16

    :goto_13
    invoke-virtual {v0, v7}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v7}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1, v7}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_SETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    move-object/from16 v3, p1

    invoke-virtual {v4, v3, v7, v1}, Lct1;->of(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lnh;

    move-result-object v8

    if-eqz v0, :cond_18

    move-object v9, v5

    new-instance v5, Lv52;

    move-object/from16 v10, v22

    invoke-virtual {v10, v7}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v10}, Lp62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v10

    move-object/from16 v13, v21

    invoke-virtual {v13, v7}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v7}, Lw81;->ot(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lbe0;

    move-result-object v7

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6}, Lt52;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v26, v10

    move v10, v0

    move/from16 v0, v16

    move-object/from16 v16, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v26

    invoke-direct/range {v5 .. v15}, Lv52;-><init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lv52;Lyl2;)V

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v8, v19

    invoke-static {v8, v5, v7}, Lee0;->of(Lee0;Lab0;Ljava/util/List;)Lee0;

    move-result-object v7

    iget-object v7, v7, Lee0;->ix:Lct1;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getSetterValueParameter()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    move-result-object v8

    invoke-static {v8}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8, v3, v1}, Lct1;->eu(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    if-eqz v1, :cond_17

    iput-object v1, v5, Lv52;->tw:Lxz2;

    move-object v15, v5

    goto :goto_14

    :cond_17
    invoke-static/range {v20 .. v20}, Lv52;->fc(I)V

    throw v17

    :cond_18
    move-object/from16 v16, v5

    move-object v7, v8

    const/4 v0, 0x1

    invoke-static {v6, v7}, Le43;->ea(Lr52;Lnh;)Lv52;

    move-result-object v15

    goto :goto_14

    :cond_19
    move-object/from16 v3, p1

    move-object/from16 v16, v5

    const/4 v0, 0x1

    move-object/from16 v15, v17

    :goto_14
    sget-object v1, Lvs0;->ld:Lss0;

    invoke-virtual {v1, v2}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lys1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lys1;-><init>(I)V

    iput-object v4, v1, Lys1;->el:Lct1;

    iput-object v3, v1, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iput-object v6, v1, Lys1;->xd:Lze0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, v17

    invoke-virtual {v6, v5, v1}, Lt52;->mb(Lkotlin/reflect/jvm/internal/impl/storage/xl;Lcx0;)V

    :goto_15
    move-object/from16 v1, v18

    goto :goto_16

    :cond_1a
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    iget-object v1, v1, Lee0;->lh:Lxa0;

    instance-of v5, v1, Luu1;

    if-eqz v5, :cond_1b

    check-cast v1, Luu1;

    goto :goto_17

    :cond_1b
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v1

    goto :goto_18

    :cond_1c
    const/4 v1, 0x0

    :goto_18
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v1, v5, :cond_1d

    new-instance v1, Lys1;

    invoke-direct {v1, v0}, Lys1;-><init>(I)V

    iput-object v4, v1, Lys1;->el:Lct1;

    iput-object v3, v1, Lys1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iput-object v6, v1, Lys1;->xd:Lze0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v1}, Lt52;->mb(Lkotlin/reflect/jvm/internal/impl/storage/xl;Lcx0;)V

    :cond_1d
    new-instance v1, Ltp0;

    invoke-virtual {v4, v3, v2}, Lct1;->lh(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lnh;

    move-result-object v2

    invoke-direct {v1, v2}, Lne;-><init>(Lnh;)V

    new-instance v2, Ltp0;

    invoke-virtual {v4, v3, v0}, Lct1;->lh(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lnh;

    move-result-object v0

    invoke-direct {v2, v0}, Lne;-><init>(Lnh;)V

    move-object/from16 v9, v16

    invoke-virtual {v6, v9, v15, v1, v2}, Lt52;->pq(Lu52;Lv52;Ltp0;Ltp0;)V

    return-object v6

    :cond_1e
    const/16 v0, 0xb

    invoke-static {v0}, Lvs0;->xl(I)V

    const/16 v17, 0x0

    throw v17

    :cond_1f
    move-object/from16 v17, v4

    invoke-static/range {v22 .. v22}, Lvs0;->xl(I)V

    throw v17
.end method

.method public final eu(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lct1;->xl:Lee0;

    iget-object v2, v1, Lee0;->vu:Lb4;

    iget-object v3, v1, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    iget-object v4, v1, Lee0;->lh:Lxa0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lyw;

    invoke-interface {v6}, Lxa0;->mt()Lxa0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lct1;->xl(Lxa0;)Lf6;

    move-result-object v4

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    move/from16 v8, v18

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasFlags()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getFlags()I

    move-result v10

    goto :goto_1

    :cond_0
    move/from16 v10, v18

    :goto_1
    if-eqz v4, :cond_1

    sget-object v11, Lvs0;->lh:Lss0;

    invoke-virtual {v11, v10}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Lxx1;

    iget-object v12, v1, Lee0;->xl:Lde0;

    iget-object v12, v12, Lde0;->xl:Lko1;

    new-instance v13, Lbt1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lbt1;->mt:Lct1;

    iput-object v4, v13, Lbt1;->el:Lf6;

    move-object/from16 v14, p2

    iput-object v14, v13, Lbt1;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

    move-object/from16 v15, p3

    iput-object v15, v13, Lbt1;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    iput v8, v13, Lbt1;->ix:I

    iput-object v5, v13, Lbt1;->rk:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v11, v12, v13}, Lxx1;-><init>(Lko1;Lcx0;)V

    goto :goto_2

    :cond_1
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    sget-object v11, Lm30;->xd:Lmh;

    :goto_2
    iget-object v12, v1, Lee0;->of:Lbw1;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getName()I

    move-result v13

    invoke-static {v12, v13}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v12

    invoke-static {v5, v2}, Lr62;->mt(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;Lb4;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v13

    invoke-virtual {v3, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v13

    const/16 p1, 0x0

    sget-object v9, Lvs0;->ka:Lss0;

    invoke-virtual {v9, v10}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v0, Lvs0;->qu:Lss0;

    invoke-virtual {v0, v10}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v16, v0

    sget-object v0, Lvs0;->sy:Lss0;

    invoke-virtual {v0, v10}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasVarargElementType()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getVarargElementType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v5

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasVarargElementTypeId()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getVarargElementTypeId()I

    move-result v5

    invoke-virtual {v2, v5}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v5

    move-object v15, v5

    goto :goto_4

    :cond_4
    move-object/from16 v15, p1

    :goto_4
    new-instance v5, La03;

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v20, v10

    move-object v10, v12

    move v12, v9

    move-object v9, v11

    move-object v11, v13

    move/from16 v13, v16

    sget-object v16, Lyl2;->vu:Lop0;

    move v14, v0

    move-object/from16 v0, v20

    invoke-direct/range {v5 .. v16}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move/from16 v8, v19

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Lz30;->gp()V

    throw p1

    :cond_6
    move-object v0, v7

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final lh(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lnh;
    .locals 3

    sget-object v0, Lvs0;->lh:Lss0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lm30;->xd:Lmh;

    return-object p0

    :cond_0
    new-instance v0, Lxx1;

    iget-object v1, p0, Lct1;->xl:Lee0;

    iget-object v1, v1, Lee0;->xl:Lde0;

    iget-object v1, v1, Lde0;->xl:Lko1;

    new-instance v2, Lat1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lat1;->mt:Lct1;

    iput-boolean p2, v2, Lat1;->el:Z

    iput-object p1, v2, Lat1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lxx1;-><init>(Lko1;Lcx0;)V

    return-object v0
.end method

.method public final mt(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;)Laf0;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v12, Lm30;->xd:Lmh;

    iget-object v13, v0, Lct1;->xl:Lee0;

    iget-object v1, v13, Lee0;->of:Lbw1;

    iget-object v8, v13, Lee0;->vu:Lb4;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasFlags()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getFlags()I

    move-result v2

    :goto_0
    move v14, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getOldFlags()I

    move-result v2

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    goto :goto_0

    :goto_1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v0, v6, v14, v2}, Lct1;->of(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lnh;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasReceiverType()Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasReceiverTypeId()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v12

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v4, Lge0;

    iget-object v5, v13, Lee0;->xl:Lde0;

    iget-object v5, v5, Lde0;->xl:Lko1;

    new-instance v7, Lzs1;

    invoke-direct {v7, v15}, Lzs1;-><init>(I)V

    iput-object v0, v7, Lzs1;->el:Lct1;

    iput-object v6, v7, Lzs1;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-object v2, v7, Lzs1;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v5, v7}, Lge0;-><init>(Lko1;Lcx0;)V

    :goto_3
    iget-object v0, v13, Lee0;->lh:Lxa0;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v0

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v2

    invoke-static {v1, v2}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v0

    sget-object v2, Lvp2;->xl:Lkw0;

    invoke-virtual {v0, v2}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Li03;->of:Li03;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v13, Lee0;->mt:Li03;

    goto :goto_4

    :goto_5
    new-instance v0, Laf0;

    iget-object v2, v13, Lee0;->lh:Lxa0;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v5

    invoke-static {v1, v5}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v1

    sget-object v5, Lvs0;->ez:Lts0;

    invoke-virtual {v5, v14}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    if-nez v5, :cond_4

    const/4 v5, -0x1

    goto :goto_6

    :cond_4
    sget-object v7, Lq62;->xl:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_6
    if-eq v5, v15, :cond_8

    const/4 v7, 0x2

    if-eq v5, v7, :cond_7

    const/4 v7, 0x3

    if-eq v5, v7, :cond_6

    const/4 v7, 0x4

    if-eq v5, v7, :cond_5

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_7

    :cond_5
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_7

    :cond_6
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DELEGATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_7

    :cond_7
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    goto :goto_7

    :cond_8
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    :goto_7
    iget-object v7, v13, Lee0;->of:Lbw1;

    iget-object v10, v13, Lee0;->eu:Lpe0;

    move-object v11, v4

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v26, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v11}, Laf0;-><init>(Lxa0;Lnk2;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lbw1;Lb4;Li03;Lpe0;Lyl2;)V

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getTypeParameterList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v1}, Lee0;->of(Lee0;Lab0;Ljava/util/List;)Lee0;

    move-result-object v1

    iget-object v2, v1, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-static {v6, v8}, Lr62;->of(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lb4;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v0, v3, v15}, Le43;->bb(Lyw;Lej1;Lnh;)Ltk1;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_8

    :cond_9
    move-object/from16 v17, v4

    :goto_8
    iget-object v3, v13, Lee0;->lh:Lxa0;

    instance-of v5, v3, Luu1;

    if-eqz v5, :cond_a

    check-cast v3, Luu1;

    goto :goto_9

    :cond_a
    move-object v3, v4

    :goto_9
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Luu1;->us()Ltk1;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_a

    :cond_b
    move-object/from16 v18, v4

    :goto_a
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getContextReceiverTypeList()Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_b

    :cond_c
    move-object v3, v4

    :goto_b
    if-nez v3, :cond_e

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getContextReceiverTypeIdList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    move-object v3, v5

    :cond_e
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {v2, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v9

    invoke-static {v0, v9, v4, v12, v7}, Le43;->py(Lyw;Lej1;Lyv1;Lnh;I)Ltk1;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v7, v10

    goto :goto_d

    :cond_10
    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_11
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of()Ljava/util/List;

    move-result-object v20

    iget-object v1, v1, Lee0;->ix:Lct1;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getValueParameterList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v1, v3, v6, v4}, Lct1;->eu(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lr62;->lh(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lb4;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v22

    sget-object v1, Lvs0;->mt:Lts0;

    invoke-virtual {v1, v14}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v1}, Lp62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v23

    sget-object v1, Lvs0;->vu:Lts0;

    invoke-virtual {v1, v14}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v1}, Lw81;->ot(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lbe0;

    move-result-object v24

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v25

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, Lok2;->f(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Ljava/util/Map;)Lok2;

    sget-object v1, Lvs0;->iu:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->tw:Z

    sget-object v1, Lvs0;->tw:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->bb:Z

    sget-object v1, Lvs0;->bg:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->de:Z

    sget-object v1, Lvs0;->bb:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->bg:Z

    sget-object v1, Lvs0;->de:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->hw:Z

    sget-object v1, Lvs0;->hw:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->rp:Z

    sget-object v1, Lvs0;->qy:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->qy:Z

    sget-object v1, Lvs0;->ot:Lss0;

    invoke-virtual {v1, v14}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lky0;->ex:Z

    iget-object v1, v13, Lee0;->xl:Lde0;

    iget-object v1, v1, Lde0;->py:Lhv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lnh;
    .locals 3

    sget-object v0, Lvs0;->lh:Lss0;

    invoke-virtual {v0, p2}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lm30;->xd:Lmh;

    return-object p0

    :cond_0
    new-instance p2, Lxx1;

    iget-object v0, p0, Lct1;->xl:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->xl:Lko1;

    new-instance v1, Lzs1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzs1;-><init>(I)V

    iput-object p0, v1, Lzs1;->el:Lct1;

    iput-object p1, v1, Lzs1;->eu:Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-object p3, v1, Lzs1;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v0, v1}, Lxx1;-><init>(Lko1;Lcx0;)V

    return-object p2
.end method

.method public final vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lie0;
    .locals 14

    iget-object v12, p0, Lct1;->xl:Lee0;

    iget-object v1, v12, Lee0;->lh:Lxa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luu1;

    new-instance v2, Lie0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v3

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {p0, p1, v3, v13}, Lct1;->of(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lnh;

    move-result-object v3

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v7, v12, Lee0;->of:Lbw1;

    iget-object v8, v12, Lee0;->vu:Lb4;

    iget-object v9, v12, Lee0;->mt:Li03;

    iget-object v10, v12, Lee0;->eu:Lpe0;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lie0;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lbw1;Lb4;Li03;Lpe0;Lyl2;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v12, v0, v2}, Lee0;->of(Lee0;Lab0;Ljava/util/List;)Lee0;

    move-result-object v2

    iget-object v2, v2, Lee0;->ix:Lct1;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getValueParameterList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1, v13}, Lct1;->eu(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lvs0;->vu:Lts0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v4

    invoke-virtual {v3, v4}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lq62;->of:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    packed-switch v3, :pswitch_data_0

    sget-object v3, Lce0;->xl:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_0
    sget-object v3, Lce0;->el:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_1
    sget-object v3, Lce0;->mt:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_2
    sget-object v3, Lce0;->lh:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_3
    sget-object v3, Lce0;->of:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_4
    sget-object v3, Lce0;->xl:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_5
    sget-object v3, Lce0;->vu:Lbe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v0, v2, v3}, Ls10;->f(Ljava/util/List;Lbe0;)V

    invoke-virtual {v1}, Luu1;->pm()Lsk2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lky0;->b(Lsk2;)V

    invoke-interface {v1}, Lxs1;->ob()Z

    move-result v1

    iput-boolean v1, v0, Lky0;->qy:Z

    sget-object v1, Lvs0;->ea:Lss0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v2

    invoke-virtual {v1, v2}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lky0;->ex:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Lxa0;)Lf6;
    .locals 3

    instance-of v0, p1, Lo02;

    if-eqz v0, :cond_0

    new-instance v0, Ln62;

    check-cast p1, Lo02;

    check-cast p1, Lp02;

    iget-object p1, p1, Lp02;->rk:Lkw0;

    iget-object p0, p0, Lct1;->xl:Lee0;

    iget-object v1, p0, Lee0;->of:Lbw1;

    iget-object v2, p0, Lee0;->vu:Lb4;

    iget-object p0, p0, Lee0;->eu:Lpe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2, p0}, Lf6;-><init>(Lbw1;Lb4;Lyl2;)V

    iput-object p1, v0, Ln62;->rk:Lkw0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    if-eqz p0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rp:Lm62;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
