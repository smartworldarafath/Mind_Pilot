.class public final Ls91;
.super Ls10;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lr91;


# instance fields
.field public gp:Ljava/lang/Boolean;

.field public sy:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Luu1;Ls91;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    invoke-direct/range {p0 .. p6}, Ls10;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    iput-object v0, p0, Ls91;->sy:Ljava/lang/Boolean;

    iput-object v0, p0, Ls91;->gp:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0
.end method

.method public static synthetic fc(I)V
    .locals 9

    const/16 v0, 0x12

    const/16 v1, 0xb

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1
    const-string v7, "enhancedReturnType"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2
    const-string v7, "enhancedValueParameterTypes"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3
    const-string v7, "sourceElement"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_5
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_7
    const-string v7, "kind"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_2
    const-string v6, "createSubstitutedCopy"

    const-string v7, "enhance"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v8

    goto :goto_3

    :cond_2
    aput-object v7, v4, v8

    goto :goto_3

    :cond_3
    aput-object v6, v4, v8

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_9
    aput-object v7, v4, v3

    goto :goto_4

    :pswitch_a
    const-string v5, "createDescriptor"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_b
    aput-object v6, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v5, "createJavaConstructor"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_d
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_d
    .end packed-switch
.end method

.method public static i(Luu1;Lnh;ZLhe2;)Ls91;
    .locals 7

    if-eqz p0, :cond_0

    new-instance v0, Ls91;

    const/4 v2, 0x0

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ls91;-><init>(Luu1;Ls91;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    return-object v0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Ls91;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ls91;->gp:Ljava/lang/Boolean;

    return-void
.end method

.method public final bridge synthetic c(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ls10;
    .locals 0

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p6

    invoke-virtual/range {p0 .. p5}, Ls91;->j(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Ls91;

    move-result-object p0

    return-object p0
.end method

.method public final ep()Z
    .locals 0

    iget-object p0, p0, Ls91;->gp:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;
    .locals 0

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p6

    invoke-virtual/range {p0 .. p5}, Ls91;->j(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Ls91;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Ls91;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p5, :cond_2

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-eq p3, v1, :cond_0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne p3, v1, :cond_1

    :cond_0
    move-object v6, p3

    move-object p3, p1

    goto :goto_0

    :cond_1
    const-string p2, "\nnewOwner: "

    const-string p4, "\nkind: "

    move-object p5, p3

    move-object p3, p1

    const-string p1, "Attempt at creating a constructor that is not a declaration: \ncopy from: "

    invoke-static/range {p0 .. p5}, Lxl;->xd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_0
    move-object v2, p3

    check-cast v2, Luu1;

    move-object v3, p2

    check-cast v3, Ls91;

    new-instance v1, Ls91;

    iget-boolean v5, p0, Ls10;->qu:Z

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Ls91;-><init>(Luu1;Ls91;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    iget-object p1, p0, Ls91;->sy:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Ls91;->sy:Ljava/lang/Boolean;

    iget-object p0, p0, Ls91;->gp:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Ls91;->gp:Ljava/lang/Boolean;

    return-object v1

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, Ls91;->fc(I)V

    throw v0
.end method

.method public final xg(Lej1;Ljava/util/ArrayList;Lej1;Lkotlin/Pair;)Lr91;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ls10;->d()Luu1;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lky0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lne;->getAnnotations()Lnh;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lab0;->getSource()Lyl2;

    move-result-object v6

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ls91;->j(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Ls91;

    move-result-object v7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v1, p0

    move-object v8, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lm30;->xd:Lmh;

    invoke-static {v7, v0, v1}, Le43;->bb(Lyw;Lej1;Lnh;)Ltk1;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v9, v1, Lky0;->ea:Ltk1;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1}, Lky0;->getTypeParameters()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1}, Lky0;->qy()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v2, v0, v7}, Lt4;->ix(Ljava/util/ArrayList;Ljava/util/Collection;Liy0;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v14

    invoke-virtual {v1}, Lky0;->getVisibility()Lbe0;

    move-result-object v15

    move-object/from16 v13, p3

    invoke-virtual/range {v7 .. v15}, Lky0;->va(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe0;

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lky0;->hg(Lqe0;Ljava/lang/Object;)V

    :cond_1
    return-object v7
.end method

.method public final zy(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ls91;->sy:Ljava/lang/Boolean;

    return-void
.end method
