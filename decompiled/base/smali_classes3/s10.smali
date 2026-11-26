.class public Ls10;
.super Lky0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lq60;


# instance fields
.field public final qu:Z


# direct methods
.method public constructor <init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    sget-object v5, Lfm2;->mt:Lyv1;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v7, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lky0;-><init>(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)V

    iput-boolean p4, v1, Ls10;->qu:Z

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0
.end method

.method public static synthetic fc(I)V
    .locals 8

    const/16 v0, 0x1b

    const/16 v1, 0x15

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_2
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4
    const-string v7, "overriddenDescriptors"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_5
    const-string v7, "originalSubstitutor"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_7
    const-string v7, "typeParameterDescriptors"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8
    const-string v7, "visibility"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_9
    const-string v7, "unsubstitutedValueParameters"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_a
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_b
    const-string v7, "kind"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_c
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_2
    const/4 v6, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v5, v4, v6

    goto :goto_3

    :pswitch_d
    const-string v5, "getOriginal"

    aput-object v5, v4, v6

    goto :goto_3

    :pswitch_e
    const-string v5, "getConstructedClass"

    aput-object v5, v4, v6

    goto :goto_3

    :pswitch_f
    const-string v5, "getContainingDeclaration"

    aput-object v5, v4, v6

    goto :goto_3

    :pswitch_10
    const-string v5, "calculateContextReceiverParameters"

    aput-object v5, v4, v6

    goto :goto_3

    :cond_2
    const-string v5, "copy"

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    const-string v5, "getOverriddenDescriptors"

    aput-object v5, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_11
    const-string v5, "createSubstitutedCopy"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_12
    const-string v5, "setOverriddenDescriptors"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_13
    const-string v5, "substitute"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_14
    const-string v5, "initialize"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_15
    const-string v5, "createSynthesized"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_16
    const-string v5, "create"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_17
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    :pswitch_18
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_c
        :pswitch_a
        :pswitch_2
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_17
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public c(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ls10;
    .locals 14

    move-object/from16 v5, p6

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    if-eqz v5, :cond_3

    if-eqz p1, :cond_2

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-eq v5, v12, :cond_1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v5, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "\nnewOwner: "

    const-string v4, "\nkind: "

    const-string v1, "Attempt at creating a constructor that is not a declaration: \ncopy from: "

    move-object v0, p0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lxl;->xd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_1
    :goto_0
    new-instance v7, Ls10;

    move-object/from16 v8, p2

    check-cast v8, Luu1;

    iget-boolean v11, p0, Ls10;->qu:Z

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v13, p5

    invoke-direct/range {v7 .. v13}, Ls10;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    return-object v7

    :cond_2
    const/16 p0, 0x19

    invoke-static {p0}, Ls10;->fc(I)V

    throw v6

    :cond_3
    const/16 p0, 0x18

    invoke-static {p0}, Ls10;->fc(I)V

    throw v6

    :cond_4
    const/16 p0, 0x17

    invoke-static {p0}, Ls10;->fc(I)V

    throw v6
.end method

.method public final d()Luu1;
    .locals 0

    invoke-super {p0}, Lab0;->mt()Lxa0;

    move-result-object p0

    check-cast p0, Luu1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Ls10;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ls10;
    .locals 0

    invoke-super {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    check-cast p0, Ls10;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Ls10;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final el()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Ls10;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/util/List;Lbe0;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ls10;->d()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->ui()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ls10;->g(Ljava/util/List;Lbe0;Ljava/util/List;)V

    return-void

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_1
    const/16 p0, 0xd

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0
.end method

.method public final g(Ljava/util/List;Lbe0;Ljava/util/List;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ls10;->d()Luu1;

    move-result-object v1

    invoke-interface {v1}, Lq20;->ez()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lxa0;->mt()Lxa0;

    move-result-object v1

    instance-of v2, v1, Luu1;

    if-eqz v2, :cond_0

    check-cast v1, Luu1;

    invoke-virtual {v1}, Luu1;->us()Ltk1;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {p0}, Ls10;->d()Luu1;

    move-result-object v1

    invoke-virtual {v1}, Luu1;->ix()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Luu1;->ix()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_1
    const/16 p0, 0xf

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_3

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v10, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v10}, Lky0;->va(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)V

    return-void

    :cond_3
    const/16 p0, 0x10

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_4
    const/16 p0, 0xc

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_5
    const/16 p0, 0xb

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0

    :cond_6
    const/16 p0, 0xa

    invoke-static {p0}, Ls10;->fc(I)V

    throw v0
.end method

.method public bridge synthetic gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Ls10;->c(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lky0;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;

    move-result-object p0

    check-cast p0, Ls10;

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Ls10;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final jm(Ljava/util/Collection;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Ls10;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic jp()Lza0;
    .locals 0

    invoke-virtual {p0}, Ls10;->e()Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->bo(Ls10;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic mt()Lq20;
    .locals 0

    invoke-virtual {p0}, Ls10;->d()Luu1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic mt()Lxa0;
    .locals 0

    .line 5
    invoke-virtual {p0}, Ls10;->d()Luu1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Ls10;->h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 0

    invoke-virtual {p0, p1}, Ls10;->h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final sh()Luu1;
    .locals 0

    invoke-virtual {p0}, Ls10;->d()Luu1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x12

    invoke-static {p0}, Ls10;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final sr(Luu1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lax;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lky0;->tf(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Liy0;

    move-result-object p0

    check-cast p0, Ls10;

    return-object p0
.end method

.method public final bridge synthetic xl()Lax;
    .locals 0

    .line 5
    invoke-virtual {p0}, Ls10;->e()Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Liy0;
    .locals 0

    .line 7
    invoke-virtual {p0}, Ls10;->e()Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Lxa0;
    .locals 0

    .line 6
    invoke-virtual {p0}, Ls10;->e()Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Lyw;
    .locals 0

    invoke-virtual {p0}, Ls10;->e()Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final yo()Z
    .locals 0

    iget-boolean p0, p0, Ls10;->qu:Z

    return p0
.end method
