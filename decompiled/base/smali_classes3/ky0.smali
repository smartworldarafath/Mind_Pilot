.class public abstract Lky0;
.super Lab0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Liy0;


# instance fields
.field public bb:Z

.field public bg:Z

.field public de:Z

.field public dx:Z

.field public ea:Ltk1;

.field public er:Ljava/util/List;

.field public ex:Z

.field public ez:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public hw:Z

.field public iu:Lbe0;

.field public ka:Ljava/util/Map;

.field public kd:Lej1;

.field public volatile ld:Lmb;

.field public mx:Ltk1;

.field public ot:Z

.field public final pm:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

.field public py:Ljava/util/List;

.field public qw:Liy0;

.field public qy:Z

.field public rk:Ljava/util/List;

.field public rp:Z

.field public tw:Z

.field public vy:Z

.field public final xq:Liy0;

.field public yj:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p5, :cond_1

    invoke-direct {p0, p2, p1, p4, p5}, Lab0;-><init>(Lxa0;Lnh;Lyv1;Lyl2;)V

    sget-object p1, Lce0;->ix:Lbe0;

    iput-object p1, p0, Lky0;->iu:Lbe0;

    iput-boolean v1, p0, Lky0;->tw:Z

    iput-boolean v1, p0, Lky0;->bb:Z

    iput-boolean v1, p0, Lky0;->de:Z

    iput-boolean v1, p0, Lky0;->bg:Z

    iput-boolean v1, p0, Lky0;->hw:Z

    iput-boolean v1, p0, Lky0;->qy:Z

    iput-boolean v1, p0, Lky0;->ot:Z

    iput-boolean v1, p0, Lky0;->vy:Z

    iput-boolean v1, p0, Lky0;->rp:Z

    iput-boolean v2, p0, Lky0;->ex:Z

    iput-boolean v1, p0, Lky0;->dx:Z

    iput-object v0, p0, Lky0;->yj:Ljava/util/Collection;

    iput-object v0, p0, Lky0;->ld:Lmb;

    iput-object v0, p0, Lky0;->qw:Liy0;

    iput-object v0, p0, Lky0;->ka:Ljava/util/Map;

    if-nez p3, :cond_0

    move-object p3, p0

    :cond_0
    iput-object p3, p0, Lky0;->xq:Liy0;

    iput-object p6, p0, Lky0;->pm:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0

    :cond_4
    invoke-static {v2}, Lky0;->fc(I)V

    throw v0

    :cond_5
    invoke-static {v1}, Lky0;->fc(I)V

    throw v0
.end method

.method public static synthetic fc(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_13
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_15
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_16
    aput-object v5, v2, v6

    goto :goto_3

    :pswitch_17
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_18
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_19
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1a
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1b
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1c
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1f
    aput-object v4, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_21
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_22
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_23
    const-string v3, "substitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_26
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_27
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_28
    aput-object v4, v2, v1

    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method

.method public static pq(Liy0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/of;ZZ[Z)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxz2;

    move-object v5, v4

    check-cast v5, Le03;

    invoke-virtual {v5}, Le03;->getType()Lej1;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v0, v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v13

    move-object v5, v4

    check-cast v5, La03;

    iget-object v7, v5, La03;->ea:Lej1;

    if-nez v7, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v7, v6}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v6

    :goto_1
    if-nez v13, :cond_1

    return-object v1

    :cond_1
    move-object v8, v4

    check-cast v8, Le03;

    invoke-virtual {v8}, Le03;->getType()Lej1;

    move-result-object v8

    if-ne v13, v8, :cond_2

    if-eq v7, v6, :cond_3

    :cond_2
    if-eqz p5, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x1

    aput-boolean v8, p5, v7

    :cond_3
    instance-of v7, v4, Lzz2;

    if-eqz v7, :cond_4

    move-object v7, v4

    check-cast v7, Lzz2;

    iget-object v7, v7, Lzz2;->iu:Lpk1;

    invoke-interface {v7}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Ltf;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Ltf;-><init>(I)V

    iput-object v7, v8, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v19, v8

    goto :goto_2

    :cond_4
    move-object/from16 v19, v1

    :goto_2
    if-eqz p3, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    iget v10, v5, La03;->er:I

    move-object v7, v4

    check-cast v7, Lne;

    invoke-virtual {v7}, Lne;->getAnnotations()Lnh;

    move-result-object v11

    move-object v7, v4

    check-cast v7, Lya0;

    invoke-virtual {v7}, Lya0;->getName()Lyv1;

    move-result-object v12

    invoke-virtual {v5}, La03;->tf()Z

    move-result v14

    iget-boolean v15, v5, La03;->py:Z

    iget-boolean v5, v5, La03;->mx:Z

    if-eqz p4, :cond_6

    check-cast v4, Lab0;

    invoke-virtual {v4}, Lab0;->getSource()Lyl2;

    move-result-object v4

    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_6
    sget-object v4, Lyl2;->vu:Lop0;

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v19, :cond_7

    new-instance v7, La03;

    move-object/from16 v8, p0

    move/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    goto :goto_6

    :cond_7
    move/from16 v16, v5

    move-object/from16 v17, v6

    new-instance v7, Lzz2;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v18}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    invoke-static/range {v19 .. v19}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v4

    iput-object v4, v7, Lzz2;->iu:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v0}, Lky0;->fc(I)V

    throw v1
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lky0;->dx:Z

    return-void
.end method

.method public final b(Lsk2;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lky0;->kd:Lej1;

    return-void

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bb()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->hw:Z

    return p0
.end method

.method public final be()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lky0;->py:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public dw(Ljy0;)Lky0;
    .locals 20

    move-object/from16 v7, p1

    const/4 v8, 0x1

    new-array v9, v8, [Z

    iget-object v0, v7, Ljy0;->qy:Lnh;

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lne;->getAnnotations()Lnh;

    move-result-object v0

    iget-object v1, v7, Ljy0;->qy:Lnh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lnh;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lnh;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lph;

    filled-new-array {v0, v1}, [Lnh;

    move-result-object v0

    invoke-static {v0}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lph;-><init>(Ljava/util/List;)V

    move-object v0, v2

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lne;->getAnnotations()Lnh;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v2, v7, Ljy0;->el:Lxa0;

    iget-object v3, v7, Ljy0;->ix:Liy0;

    iget-object v6, v7, Ljy0;->rk:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v4, v7, Ljy0;->ez:Lyv1;

    iget-boolean v0, v7, Ljy0;->bb:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lky0;->xl()Liy0;

    move-result-object v0

    :goto_2
    check-cast v0, Lab0;

    invoke-virtual {v0}, Lab0;->getSource()Lyl2;

    move-result-object v0

    :goto_3
    move-object v5, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lyl2;->vu:Lop0;

    goto :goto_3

    :goto_4
    const/4 v10, 0x0

    if-eqz v5, :cond_20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lky0;->gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;

    move-result-object v11

    move-object v6, v0

    iget-object v0, v7, Ljy0;->hw:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lky0;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    :cond_5
    const/4 v12, 0x0

    aget-boolean v1, v9, v12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    or-int/2addr v1, v2

    aput-boolean v1, v9, v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v7, Ljy0;->mt:Ltv2;

    invoke-static {v0, v1, v11, v15, v9}, Ljf3;->ex(Ljava/util/List;Ltv2;Lxa0;Ljava/util/List;[Z)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_b

    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Ljy0;->kd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Ljy0;->kd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v12

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk1;

    invoke-virtual {v3}, Ltk1;->getType()Lej1;

    move-result-object v4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v3}, Ltk1;->tf()Lj82;

    move-result-object v5

    check-cast v5, Lf70;

    invoke-virtual {v5}, Lf70;->gz()Lyv1;

    move-result-object v5

    invoke-virtual {v3}, Lne;->getAnnotations()Lnh;

    move-result-object v13

    add-int/lit8 v16, v1, 0x1

    invoke-static {v11, v4, v5, v13, v1}, Le43;->py(Lyw;Lej1;Lyv1;Lnh;I)Ltk1;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-boolean v1, v9, v12

    invoke-virtual {v3}, Ltk1;->getType()Lej1;

    move-result-object v3

    if-eq v4, v3, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move v3, v12

    :goto_6
    or-int/2addr v1, v3

    aput-boolean v1, v9, v12

    move/from16 v1, v16

    goto :goto_5

    :cond_9
    iget-object v0, v7, Ljy0;->py:Ltk1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ltk1;->getType()Lej1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    new-instance v1, Ltk1;

    new-instance v3, Lln0;

    iget-object v4, v7, Ljy0;->py:Ltk1;

    invoke-virtual {v4}, Ltk1;->tf()Lj82;

    invoke-direct {v3, v11, v0}, Lln0;-><init>(Lyw;Lej1;)V

    iget-object v4, v7, Ljy0;->py:Ltk1;

    invoke-virtual {v4}, Lne;->getAnnotations()Lnh;

    move-result-object v4

    invoke-direct {v1, v11, v3, v4}, Ltk1;-><init>(Lxa0;Lne;Lnh;)V

    aget-boolean v3, v9, v12

    iget-object v4, v7, Ljy0;->py:Ltk1;

    invoke-virtual {v4}, Ltk1;->getType()Lej1;

    move-result-object v4

    if-eq v0, v4, :cond_b

    move v0, v8

    goto :goto_7

    :cond_b
    move v0, v12

    :goto_7
    or-int/2addr v0, v3

    aput-boolean v0, v9, v12

    move v13, v12

    move-object v12, v1

    goto :goto_8

    :cond_c
    move v13, v12

    move-object v12, v10

    :goto_8
    iget-object v0, v7, Ljy0;->mx:Ltk1;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Ltk1;->pb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ltk1;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    aget-boolean v1, v9, v13

    iget-object v3, v7, Ljy0;->mx:Ltk1;

    if-eq v0, v3, :cond_e

    move v3, v8

    goto :goto_9

    :cond_e
    move v3, v13

    :goto_9
    or-int/2addr v1, v3

    aput-boolean v1, v9, v13

    move/from16 v16, v13

    move-object v13, v0

    goto :goto_a

    :cond_f
    move/from16 v16, v13

    move-object v13, v10

    :goto_a
    iget-object v1, v7, Ljy0;->er:Ljava/util/List;

    iget-boolean v3, v7, Ljy0;->de:Z

    iget-boolean v4, v7, Ljy0;->bb:Z

    move-object v5, v9

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lky0;->pq(Liy0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/of;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    iget-object v3, v7, Ljy0;->ea:Lej1;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v3

    if-nez v3, :cond_11

    :goto_b
    return-object v10

    :cond_11
    aget-boolean v4, v5, v16

    iget-object v9, v7, Ljy0;->ea:Lej1;

    if-eq v3, v9, :cond_12

    move v9, v8

    goto :goto_c

    :cond_12
    move/from16 v9, v16

    :goto_c
    or-int/2addr v4, v9

    aput-boolean v4, v5, v16

    if-nez v4, :cond_13

    iget-boolean v4, v7, Ljy0;->ex:Z

    if-eqz v4, :cond_13

    return-object v6

    :cond_13
    iget-object v4, v7, Ljy0;->eu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v5, v7, Ljy0;->xd:Lbe0;

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, Lky0;->va(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)V

    iget-boolean v1, v6, Lky0;->tw:Z

    iput-boolean v1, v0, Lky0;->tw:Z

    iget-boolean v1, v6, Lky0;->bb:Z

    iput-boolean v1, v0, Lky0;->bb:Z

    iget-boolean v1, v6, Lky0;->de:Z

    iput-boolean v1, v0, Lky0;->de:Z

    iget-boolean v1, v6, Lky0;->bg:Z

    iput-boolean v1, v0, Lky0;->bg:Z

    iget-boolean v1, v6, Lky0;->hw:Z

    iput-boolean v1, v0, Lky0;->hw:Z

    iget-boolean v1, v6, Lky0;->rp:Z

    iput-boolean v1, v0, Lky0;->rp:Z

    iget-boolean v1, v6, Lky0;->qy:Z

    iput-boolean v1, v0, Lky0;->qy:Z

    iget-boolean v1, v6, Lky0;->ex:Z

    invoke-virtual {v0, v1}, Lky0;->zy(Z)V

    iget-boolean v1, v7, Ljy0;->bg:Z

    iput-boolean v1, v0, Lky0;->ot:Z

    iget-boolean v1, v7, Ljy0;->ot:Z

    iput-boolean v1, v0, Lky0;->vy:Z

    iget-object v1, v7, Ljy0;->rp:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_14
    iget-boolean v1, v6, Lky0;->dx:Z

    :goto_d
    invoke-virtual {v0, v1}, Lky0;->a(Z)V

    iget-object v1, v7, Ljy0;->vy:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, Lky0;->ka:Ljava/util/Map;

    if-eqz v1, :cond_19

    :cond_15
    iget-object v1, v7, Ljy0;->vy:Ljava/util/LinkedHashMap;

    iget-object v3, v6, Lky0;->ka:Ljava/util/Map;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v8, :cond_18

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lky0;->ka:Ljava/util/Map;

    goto :goto_f

    :cond_18
    iput-object v1, v0, Lky0;->ka:Ljava/util/Map;

    :cond_19
    :goto_f
    iget-boolean v1, v7, Ljy0;->tw:Z

    if-nez v1, :cond_1a

    iget-object v1, v6, Lky0;->qw:Liy0;

    if-eqz v1, :cond_1c

    :cond_1a
    iget-object v1, v6, Lky0;->qw:Liy0;

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v1, v6

    :goto_10
    invoke-interface {v1, v2}, Liy0;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;

    move-result-object v1

    iput-object v1, v0, Lky0;->qw:Liy0;

    :cond_1c
    iget-boolean v1, v7, Ljy0;->iu:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lky0;->xl()Liy0;

    move-result-object v1

    invoke-interface {v1}, Lax;->el()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v7, Ljy0;->mt:Ltv2;

    invoke-virtual {v1}, Ltv2;->mt()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v6, Lky0;->ld:Lmb;

    if-eqz v1, :cond_1d

    iput-object v1, v0, Lky0;->ld:Lmb;

    return-object v0

    :cond_1d
    invoke-virtual {v6}, Lky0;->el()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lky0;->jm(Ljava/util/Collection;)V

    return-object v0

    :cond_1e
    new-instance v1, Lmb;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lmb;-><init>(I)V

    iput-object v6, v1, Lmb;->eu:Ljava/lang/Object;

    iput-object v2, v1, Lmb;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lky0;->ld:Lmb;

    :cond_1f
    return-object v0

    :cond_20
    const/16 v0, 0x1b

    invoke-static {v0}, Lky0;->fc(I)V

    throw v10
.end method

.method public eg()Lhy0;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/of;->of:Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-virtual {p0, v0}, Lky0;->mb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ljy0;

    move-result-object p0

    return-object p0
.end method

.method public el()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lky0;->ld:Lmb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmb;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lky0;->yj:Ljava/util/Collection;

    iput-object v1, p0, Lky0;->ld:Lmb;

    :cond_0
    iget-object p0, p0, Lky0;->yj:Ljava/util/Collection;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Lky0;->fc(I)V

    throw v1
.end method

.method public ep()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->dx:Z

    return p0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 0

    iget-object p0, p0, Lky0;->pm:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getReturnType()Lej1;
    .locals 0

    iget-object p0, p0, Lky0;->kd:Lej1;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lky0;->rk:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "typeParameters == null for "

    invoke-static {p0, v0}, Lnw0;->qw(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVisibility()Lbe0;
    .locals 0

    iget-object p0, p0, Lky0;->iu:Lbe0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final gp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;
.end method

.method public final hg(Lqe0;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lky0;->ka:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lky0;->ka:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lky0;->ka:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isExternal()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->de:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 1

    iget-boolean v0, p0, Lky0;->bb:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-interface {p0}, Lax;->el()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy0;

    invoke-interface {v0}, Liy0;->isInfix()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isInline()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->bg:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 1

    iget-boolean v0, p0, Lky0;->tw:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-interface {p0}, Lax;->el()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy0;

    invoke-interface {v0}, Liy0;->isOperator()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSuspend()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->rp:Z

    return p0
.end method

.method public jm(Ljava/util/Collection;)V
    .locals 1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lky0;->yj:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy0;

    invoke-interface {v0}, Liy0;->ug()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lky0;->vy:Z

    :cond_1
    return-void

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, Lky0;->ez:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final mb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ljy0;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    new-instance v1, Ljy0;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {p0}, Lab0;->mt()Lxa0;

    move-result-object v2

    invoke-virtual {p0}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v3

    invoke-virtual {p0}, Lky0;->getVisibility()Lbe0;

    move-result-object v4

    invoke-virtual {p0}, Lky0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v5

    invoke-virtual {p0}, Lky0;->qy()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lky0;->be()Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lky0;->mx:Ltk1;

    invoke-virtual {p0}, Lky0;->getReturnType()Lej1;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    if-eqz v9, :cond_0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljy0;->dx:Lky0;

    iput-object v0, v1, Ljy0;->ix:Liy0;

    iget-object v11, p0, Lky0;->ea:Ltk1;

    iput-object v11, v1, Ljy0;->mx:Ltk1;

    iput-boolean v10, v1, Ljy0;->iu:Z

    const/4 v10, 0x0

    iput-boolean v10, v1, Ljy0;->tw:Z

    iput-boolean v10, v1, Ljy0;->bb:Z

    iput-boolean v10, v1, Ljy0;->de:Z

    iget-boolean v11, p0, Lky0;->ot:Z

    iput-boolean v11, v1, Ljy0;->bg:Z

    iput-object v0, v1, Ljy0;->hw:Ljava/util/List;

    iput-object v0, v1, Ljy0;->qy:Lnh;

    iget-boolean p0, p0, Lky0;->vy:Z

    iput-boolean p0, v1, Ljy0;->ot:Z

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v1, Ljy0;->vy:Ljava/util/LinkedHashMap;

    iput-object v0, v1, Ljy0;->rp:Ljava/lang/Boolean;

    iput-boolean v10, v1, Ljy0;->ex:Z

    iput-object p1, v1, Ljy0;->mt:Ltv2;

    iput-object v2, v1, Ljy0;->el:Lxa0;

    iput-object v3, v1, Ljy0;->eu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iput-object v4, v1, Ljy0;->xd:Lbe0;

    iput-object v5, v1, Ljy0;->rk:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iput-object v6, v1, Ljy0;->er:Ljava/util/List;

    iput-object v7, v1, Ljy0;->kd:Ljava/util/List;

    iput-object v8, v1, Ljy0;->py:Ltk1;

    iput-object v9, v1, Ljy0;->ea:Lej1;

    iput-object v0, v1, Ljy0;->ez:Lyv1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Ljy0;->lh(I)V

    throw v0

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Ljy0;->lh(I)V

    throw v0

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Ljy0;->lh(I)V

    throw v0

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Ljy0;->lh(I)V

    throw v0

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Ljy0;->lh(I)V

    throw v0

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Ljy0;->lh(I)V

    throw v0

    :cond_6
    invoke-static {v10}, Ljy0;->lh(I)V

    throw v0

    :cond_7
    const/16 p0, 0x18

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0
.end method

.method public me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->bb(Liy0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ob()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->qy:Z

    return p0
.end method

.method public of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v0}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lky0;->mb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ljy0;

    move-result-object p1

    invoke-virtual {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    iput-object p0, p1, Ljy0;->ix:Liy0;

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljy0;->bb:Z

    iput-boolean p0, p1, Ljy0;->ex:Z

    iget-object p0, p1, Ljy0;->dx:Lky0;

    invoke-virtual {p0, p1}, Lky0;->dw(Ljy0;)Lky0;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x16

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lky0;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;

    move-result-object p0

    return-object p0
.end method

.method public pb(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lnk2;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lky0;->tf(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Liy0;

    move-result-object p0

    check-cast p0, Lnk2;

    return-object p0
.end method

.method public final qy()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lky0;->er:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public rk(Lqe0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lky0;->ka:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final rp()Ltk1;
    .locals 0

    iget-object p0, p0, Lky0;->ea:Ltk1;

    return-object p0
.end method

.method public bridge synthetic sr(Luu1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lax;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lky0;->pb(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lnk2;

    move-result-object p0

    return-object p0
.end method

.method public final tf(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Liy0;
    .locals 0

    invoke-virtual {p0}, Lky0;->eg()Lhy0;

    move-result-object p0

    invoke-interface {p0, p1}, Lhy0;->bg(Lxa0;)Lhy0;

    move-result-object p0

    invoke-interface {p0, p2}, Lhy0;->ex(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Lhy0;

    move-result-object p0

    invoke-interface {p0, p3}, Lhy0;->er(Lbe0;)Lhy0;

    move-result-object p0

    invoke-interface {p0, p4}, Lhy0;->ne(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->kd()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->build()Liy0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ti()Liy0;
    .locals 0

    iget-object p0, p0, Lky0;->qw:Liy0;

    return-object p0
.end method

.method public final ug()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->vy:Z

    return p0
.end method

.method public va(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p8, :cond_4

    invoke-static {p4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lky0;->rk:Ljava/util/List;

    invoke-static {p5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lky0;->er:Ljava/util/List;

    iput-object p6, p0, Lky0;->kd:Lej1;

    iput-object p7, p0, Lky0;->ez:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iput-object p8, p0, Lky0;->iu:Lbe0;

    iput-object p1, p0, Lky0;->mx:Ltk1;

    iput-object p2, p0, Lky0;->ea:Ltk1;

    iput-object p3, p0, Lky0;->py:Ljava/util/List;

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, " but position is "

    if-ge p1, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkv2;

    invoke-interface {p2}, Lkv2;->getIndex()I

    move-result p6

    if-ne p6, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lkv2;->getIndex()I

    move-result p2

    const-string p5, " index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    move-object p2, p1

    check-cast p2, La03;

    iget p2, p2, La03;->er:I

    if-ne p2, p0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    check-cast p1, La03;

    iget p1, p1, La03;->er:I

    const-string p5, "index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0

    :cond_7
    const/4 p0, 0x5

    invoke-static {p0}, Lky0;->fc(I)V

    throw v0
.end method

.method public xl()Liy0;
    .locals 1

    iget-object v0, p0, Lky0;->xq:Liy0;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Liy0;->xl()Liy0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x14

    invoke-static {p0}, Lky0;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final xx()Z
    .locals 0

    iget-boolean p0, p0, Lky0;->ot:Z

    return p0
.end method

.method public final yj()Ltk1;
    .locals 0

    iget-object p0, p0, Lky0;->mx:Ltk1;

    return-object p0
.end method

.method public zy(Z)V
    .locals 0

    iput-boolean p1, p0, Lky0;->ex:Z

    return-void
.end method
