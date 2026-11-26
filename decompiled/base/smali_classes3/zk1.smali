.class public final Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ly32;


# static fields
.field public static final synthetic xd:[Lih1;


# instance fields
.field public final el:Ljo1;

.field public final eu:Z

.field public final lh:Lkotlin/reflect/jvm/internal/impl/storage/xl;

.field public final mt:Lhe2;

.field public final of:Ld92;

.field public final vu:Ljo1;

.field public final xl:Ln1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lzk1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-string v4, "fqName"

    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    const-string v5, "type"

    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lih1;

    move-result-object v0

    sput-object v0, Lzk1;->xd:[Lih1;

    return-void
.end method

.method public constructor <init>(Ln1;Ld92;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk1;->xl:Ln1;

    iput-object p2, p0, Lzk1;->of:Ld92;

    iget-object p1, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object v0, p1, Lga1;->xl:Lko1;

    new-instance v1, Lyk1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyk1;-><init>(I)V

    iput-object p0, v1, Lyk1;->el:Lzk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v2, p0, Lzk1;->lh:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    new-instance v1, Lyk1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyk1;-><init>(I)V

    iput-object p0, v1, Lyk1;->el:Lzk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo1;

    invoke-direct {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v2, p0, Lzk1;->vu:Ljo1;

    iget-object p1, p1, Lga1;->rk:Lq23;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object p1

    iput-object p1, p0, Lzk1;->mt:Lhe2;

    new-instance p1, Lyk1;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lyk1;-><init>(I)V

    iput-object p0, p1, Lyk1;->el:Lzk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljo1;

    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p2, p0, Lzk1;->el:Ljo1;

    iput-boolean p3, p0, Lzk1;->eu:Z

    return-void
.end method


# virtual methods
.method public final getSource()Lyl2;
    .locals 0

    iget-object p0, p0, Lzk1;->mt:Lhe2;

    return-object p0
.end method

.method public final getType()Lej1;
    .locals 2

    sget-object v0, Lzk1;->xd:[Lih1;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lzk1;->vu:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk2;

    return-object p0
.end method

.method public final lh(Le92;)Ll60;
    .locals 6

    instance-of v0, p1, Lo92;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lo92;

    iget-object p0, p1, Lo92;->of:Ljava/lang/Object;

    invoke-static {v1, p0}, Lq23;->xd(Lxu1;Ljava/lang/Object;)Ll60;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lm92;

    if-eqz v0, :cond_2

    check-cast p1, Lm92;

    iget-object p0, p1, Lm92;->of:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p0

    new-instance v0, Lnl0;

    invoke-direct {v0, p1, p0}, Lnl0;-><init>(Lb20;Lyv1;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lg92;

    const/4 v2, 0x0

    iget-object v3, p0, Lzk1;->xl:Ln1;

    if-eqz v0, :cond_9

    check-cast p1, Lg92;

    iget-object v0, p1, Le92;->xl:Lyv1;

    if-nez v0, :cond_3

    sget-object v0, Lzc1;->of:Lyv1;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lg92;->xl()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Lzk1;->xd:[Lih1;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Lzk1;->vu:Ljo1;

    invoke-static {v5, v4}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsk2;

    invoke-static {v4}, Lp4;->yj(Lej1;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->vu(Lbh;)Luu1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lq53;->tw(Lyv1;Luu1;)Lxz2;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Le03;

    invoke-virtual {v0}, Le03;->getType()Lej1;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->ea:Lwu1;

    invoke-interface {v0}, Lwu1;->lh()Lvi1;

    move-result-object v0

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v4, v2}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lvi1;->xd(Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljy2;)Lsk2;

    move-result-object v0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le92;

    invoke-virtual {p0, v3}, Lzk1;->lh(Le92;)Ll60;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lqy1;

    invoke-direct {v3, v1}, Ll60;-><init>(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p0, Lzv2;

    invoke-direct {p0, v2, v0}, Lzv2;-><init>(Ljava/util/List;Lej1;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lf92;

    if-eqz p0, :cond_a

    check-cast p1, Lf92;

    new-instance p0, Ld92;

    iget-object p1, p1, Lf92;->of:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p1}, Ld92;-><init>(Ljava/lang/annotation/Annotation;)V

    new-instance p1, Lkh;

    new-instance v0, Lzk1;

    invoke-direct {v0, v3, p0, v2}, Lzk1;-><init>(Ln1;Ld92;Z)V

    invoke-direct {p1, v0}, Ll60;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p0, p1, Li92;

    if-eqz p0, :cond_f

    check-cast p1, Li92;

    iget-object p0, p1, Li92;->of:Ljava/lang/Class;

    invoke-static {p0}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object p0

    iget-object p1, v3, Ln1;->ix:Ljava/lang/Object;

    check-cast p1, Le70;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object p0

    invoke-static {p0}, Lp4;->yj(Lej1;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    move-object p1, p0

    move v0, v2

    :goto_2
    invoke-static {p1}, Lvi1;->ot(Lej1;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Lej1;->ka()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpv2;

    invoke-virtual {p1}, Lpv2;->of()Lej1;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p1

    invoke-interface {p1}, Lwu2;->vu()Lp20;

    move-result-object p1

    instance-of v3, p1, Luu1;

    if-eqz v3, :cond_e

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object p1

    if-nez p1, :cond_d

    new-instance p1, Lff1;

    new-instance v0, Lcf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcf1;->xl:Lej1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v0}, Ll60;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Lff1;

    invoke-direct {p0, p1, v0}, Lff1;-><init>(Lb20;I)V

    return-object p0

    :cond_e
    instance-of p0, p1, Lkv2;

    if-eqz p0, :cond_f

    new-instance p0, Lff1;

    sget-object p1, Lgn2;->xl:Llw0;

    invoke-virtual {p1}, Llw0;->eu()Lkw0;

    move-result-object p1

    new-instance v0, Lb20;

    invoke-virtual {p1}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {p1}, Lkw0;->el()Lyv1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-direct {p0, v0, v2}, Lff1;-><init>(Lb20;I)V

    return-object p0

    :cond_f
    :goto_3
    return-object v1
.end method

.method public final of()Lkw0;
    .locals 2

    sget-object v0, Lzk1;->xd:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lzk1;->lh:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lud0;->lh:Lud0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lud0;->ot(Lbh;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Ljava/util/Map;
    .locals 2

    sget-object v0, Lzk1;->xd:[Lih1;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lzk1;->el:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
