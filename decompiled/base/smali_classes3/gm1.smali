.class public final Lgm1;
.super Luu1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lkotlin/reflect/jvm/internal/impl/types/of;

.field public eu:Lkotlin/reflect/jvm/internal/impl/types/of;

.field public ix:Ljava/util/ArrayList;

.field public final mt:Luu1;

.field public rk:Ll20;

.field public xd:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Luu1;Lkotlin/reflect/jvm/internal/impl/types/of;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm1;->mt:Luu1;

    iput-object p2, p0, Lgm1;->el:Lkotlin/reflect/jvm/internal/impl/types/of;

    return-void
.end method

.method public static synthetic xi(I)V
    .locals 15

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_8
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_10
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_11
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_12
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v13, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v11, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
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


# virtual methods
.method public final ap()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->ap()Z

    move-result p0

    return p0
.end method

.method public final bf(Llj1;)Lgt1;
    .locals 1

    iget-object v0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {v0, p1}, Luu1;->bf(Llj1;)Lgt1;

    move-result-object p1

    iget-object v0, p0, Lgm1;->el:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v0}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Lmp2;

    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lmp2;-><init>(Lgt1;Lkotlin/reflect/jvm/internal/impl/types/of;)V

    return-object v0
.end method

.method public final bo()Lgt1;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->bo()Lgt1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final eu()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {v0}, Luu1;->eu()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/of;->of:Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-virtual {v2, v3}, Lky0;->mb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ljy0;

    move-result-object v3

    invoke-virtual {v2}, Ls10;->e()Ls10;

    move-result-object v4

    iput-object v4, v3, Ljy0;->ix:Liy0;

    invoke-virtual {v2}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljy0;->ex(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Lhy0;

    invoke-virtual {v2}, Lky0;->getVisibility()Lbe0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljy0;->er(Lbe0;)Lhy0;

    invoke-virtual {v2}, Lky0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljy0;->ne(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lhy0;

    const/4 v2, 0x0

    iput-boolean v2, v3, Ljy0;->iu:Z

    iget-object v2, v3, Ljy0;->dx:Lky0;

    invoke-virtual {v2, v3}, Lky0;->dw(Ljy0;)Lky0;

    move-result-object v2

    check-cast v2, Ls10;

    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls10;->h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final ez()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Lq20;->ez()Z

    move-result p0

    return p0
.end method

.method public final fc()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->fc()Z

    move-result p0

    return p0
.end method

.method public final fg()Ltz2;
    .locals 7

    iget-object v0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {v0}, Luu1;->fg()Ltz2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lg71;

    iget-object v3, p0, Lgm1;->el:Lkotlin/reflect/jvm/internal/impl/types/of;

    if-eqz v2, :cond_3

    new-instance v1, Lg71;

    check-cast v0, Lg71;

    iget-object v2, v0, Lg71;->xl:Lyv1;

    iget-object v0, v0, Lg71;->of:Luk2;

    check-cast v0, Lsk2;

    if-eqz v0, :cond_2

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v3}, Ltv2;->mt()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object p0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lsk2;

    :cond_2
    :goto_0
    invoke-direct {v1, v2, v0}, Lg71;-><init>(Lyv1;Luk2;)V

    return-object v1

    :cond_3
    instance-of v2, v0, Ldv1;

    if-eqz v2, :cond_7

    check-cast v0, Ldv1;

    iget-object v0, v0, Ldv1;->xl:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv1;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk2;

    check-cast v2, Lsk2;

    if-eqz v2, :cond_5

    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v5}, Ltv2;->mt()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v5, v2, v6}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v2

    check-cast v2, Lsk2;

    :cond_5
    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Ldv1;

    invoke-direct {p0, v1}, Ldv1;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method public final fv()Lkotlin/reflect/jvm/internal/impl/types/of;
    .locals 4

    iget-object v0, p0, Lgm1;->eu:Lkotlin/reflect/jvm/internal/impl/types/of;

    if-nez v0, :cond_3

    iget-object v0, p0, Lgm1;->el:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v1}, Ltv2;->mt()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lgm1;->eu:Lkotlin/reflect/jvm/internal/impl/types/of;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgm1;->mt:Luu1;

    invoke-interface {v1}, Lp20;->kd()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lgm1;->xd:Ljava/util/ArrayList;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-static {v1, v0, p0, v2}, Ljf3;->rp(Ljava/util/List;Ltv2;Lxa0;Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v0

    iput-object v0, p0, Lgm1;->eu:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v0, p0, Lgm1;->xd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkv2;

    invoke-interface {v3}, Lkv2;->xq()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lgm1;->ix:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, Lgm1;->eu:Lkotlin/reflect/jvm/internal/impl/types/of;

    return-object p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Ltg;->getAnnotations()Lnh;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Lyv1;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSource()Lyl2;
    .locals 0

    sget-object p0, Lyl2;->vu:Lop0;

    return-object p0
.end method

.method public final getVisibility()Lbe0;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->getVisibility()Lbe0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final gm()Lgt1;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->gm()Lgt1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final gn()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->gn()Z

    move-result p0

    return p0
.end method

.method public final gp()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Lxs1;->gp()Z

    move-result p0

    return p0
.end method

.method public final ip()Ls10;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->ip()Ls10;

    move-result-object p0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Lxs1;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->isInline()Z

    move-result p0

    return p0
.end method

.method public final ix()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final jb()Lgt1;
    .locals 1

    iget-object v0, p0, Lgm1;->mt:Luu1;

    invoke-static {v0}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xd(Lwu1;)V

    sget-object v0, Lkj1;->xl:Lkj1;

    invoke-virtual {p0, v0}, Lgm1;->bf(Llj1;)Lgt1;

    move-result-object p0

    return-object p0
.end method

.method public final ka(Ltv2;Llj1;)Lgt1;
    .locals 1

    iget-object v0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {v0, p1, p2}, Luu1;->ka(Ltv2;Llj1;)Lgt1;

    move-result-object p1

    iget-object p2, p0, Lgm1;->el:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {p2}, Ltv2;->mt()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p2, Lmp2;

    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lmp2;-><init>(Lgt1;Lkotlin/reflect/jvm/internal/impl/types/of;)V

    return-object p2
.end method

.method public final kd()Lwu2;
    .locals 6

    iget-object v0, p0, Lgm1;->mt:Luu1;

    invoke-interface {v0}, Lp20;->kd()Lwu2;

    move-result-object v0

    iget-object v1, p0, Lgm1;->el:Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v1}, Ltv2;->mt()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lgm1;->xi(I)V

    throw v2

    :cond_1
    iget-object v1, p0, Lgm1;->rk:Ll20;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v1

    invoke-interface {v0}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej1;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v1, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ll20;

    iget-object v1, p0, Lgm1;->xd:Ljava/util/ArrayList;

    sget-object v4, Lko1;->mt:Leo1;

    invoke-direct {v0, p0, v1, v3, v4}, Ll20;-><init>(Luu1;Ljava/util/List;Ljava/util/Collection;Lko1;)V

    iput-object v0, p0, Lgm1;->rk:Ll20;

    :cond_3
    iget-object p0, p0, Lgm1;->rk:Ll20;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Lgm1;->xi(I)V

    throw v2
.end method

.method public final ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->hw(Luu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Lxa0;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final mv()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->mv()Z

    move-result p0

    return p0
.end method

.method public final ob()Z
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-interface {p0}, Lxs1;->ob()Z

    move-result p0

    return p0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {p1}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lgm1;

    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/of;->mt(Ltv2;Ltv2;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lgm1;-><init>(Luu1;Lkotlin/reflect/jvm/internal/impl/types/of;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final pm()Lsk2;
    .locals 4

    invoke-virtual {p0}, Lgm1;->kd()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwv2;->vu(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lgm1;->getAnnotations()Lnh;

    move-result-object v1

    invoke-interface {v1}, Lnh;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ltu2;->el:Le2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltu2;->eu:Ltu2;

    goto :goto_0

    :cond_0
    sget-object v2, Ltu2;->el:Le2;

    new-instance v3, Lqh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqh;->xl:Lnh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le2;->tb(Ljava/util/List;)Ltu2;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lgm1;->kd()Lwu2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lgm1;->jb()Lgt1;

    move-result-object p0

    invoke-static {v1, v2, v0, v3, p0}, Ln4;->gp(Ltu2;Lwu2;Ljava/util/List;ZLgt1;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public final py(Ltv2;)Lgt1;
    .locals 1

    invoke-static {p0}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xd(Lwu1;)V

    sget-object v0, Lkj1;->xl:Lkj1;

    invoke-virtual {p0, p1, v0}, Lgm1;->ka(Ltv2;Llj1;)Lgt1;

    move-result-object p0

    return-object p0
.end method

.method public final qu()Luu1;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->qu()Luu1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final sy()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lgm1;->mt:Luu1;

    invoke-virtual {p0}, Luu1;->sy()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1f

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ui()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lgm1;->fv()Lkotlin/reflect/jvm/internal/impl/types/of;

    iget-object p0, p0, Lgm1;->ix:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, Lgm1;->xi(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final us()Ltk1;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
