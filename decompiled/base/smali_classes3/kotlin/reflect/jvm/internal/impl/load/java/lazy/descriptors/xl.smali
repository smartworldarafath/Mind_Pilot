.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;
.super Ltl1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic hw:I


# instance fields
.field public final bb:Ljo1;

.field public final bg:Lkotlin/reflect/jvm/internal/impl/storage/of;

.field public final de:Ljo1;

.field public final ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

.field public final ez:Z

.field public final iu:Ljo1;

.field public final mx:Luu1;

.field public final tw:Ljo1;


# direct methods
.method public constructor <init>(Ln1;Luu1;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p5}, Ltl1;-><init>(Ln1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iput-boolean p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ez:Z

    iget-object p2, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast p2, Lga1;

    iget-object p2, p2, Lga1;->xl:Lko1;

    new-instance p3, Ldl1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ldl1;-><init>(I)V

    iput-object p0, p3, Ldl1;->eu:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    iput-object p1, p3, Ldl1;->el:Ln1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljo1;

    invoke-direct {p5, p2, p3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->iu:Ljo1;

    new-instance p3, Lel1;

    invoke-direct {p3, p4}, Lel1;-><init>(I)V

    iput-object p0, p3, Lel1;->el:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljo1;

    invoke-direct {p4, p2, p3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->tw:Ljo1;

    new-instance p3, Ldl1;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Ldl1;-><init>(I)V

    iput-object p1, p3, Ldl1;->el:Ln1;

    iput-object p0, p3, Ldl1;->eu:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljo1;

    invoke-direct {p5, p2, p3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->bb:Ljo1;

    new-instance p3, Lel1;

    invoke-direct {p3, p4}, Lel1;-><init>(I)V

    iput-object p0, p3, Lel1;->el:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljo1;

    invoke-direct {p4, p2, p3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->de:Ljo1;

    new-instance p3, Lro;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lro;-><init>(I)V

    iput-object p0, p3, Lro;->el:Ljava/lang/Object;

    iput-object p1, p3, Lro;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->bg:Lkotlin/reflect/jvm/internal/impl/storage/of;

    return-void
.end method

.method public static dx(Lnk2;)Lnk2;
    .locals 4

    move-object v0, p0

    check-cast v0, Lky0;

    invoke-virtual {v0}, Lky0;->qy()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz2;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v2, v0

    check-cast v2, Le03;

    invoke-virtual {v2}, Le03;->getType()Lej1;

    move-result-object v2

    invoke-virtual {v2}, Lej1;->sy()Lwu2;

    move-result-object v2

    invoke-interface {v2}, Lwu2;->vu()Lp20;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {v2}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Llw0;->vu()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Llw0;->eu()Lkw0;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lhn2;->eu:Lkw0;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Liy0;->eg()Lhy0;

    move-result-object v1

    check-cast p0, Lky0;

    invoke-virtual {p0}, Lky0;->qy()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->et(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Lhy0;->of(Ljava/util/List;)Lhy0;

    move-result-object p0

    check-cast v0, Le03;

    invoke-virtual {v0}, Le03;->getType()Lej1;

    move-result-object v0

    invoke-virtual {v0}, Lej1;->ka()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv2;

    invoke-virtual {v0}, Lpv2;->of()Lej1;

    move-result-object v0

    invoke-interface {p0, v0}, Lhy0;->qw(Lej1;)Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->build()Liy0;

    move-result-object p0

    check-cast p0, Lnk2;

    move-object v0, p0

    check-cast v0, Lok2;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lky0;->rp:Z

    :cond_4
    return-object p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static ex(Lnk2;Liy0;Ljava/util/AbstractCollection;)Lnk2;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lky0;

    iget-object v1, v1, Lky0;->qw:Liy0;

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ld(Liy0;Liy0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Liy0;->eg()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->de()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->build()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnk2;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static gp(Lnk2;Liy0;)Z
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Liy0;->xl()Liy0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ld(Liy0;Liy0;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ka(Lr52;Lex0;)Lnk2;
    .locals 5

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc1;->of(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lz30;->vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk2;

    move-object v2, v0

    check-cast v2, Lky0;

    invoke-virtual {v2}, Lky0;->qy()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    check-cast v2, Lky0;

    iget-object v3, v2, Lky0;->kd:Lej1;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v4, Lvi1;->mt:Lyv1;

    sget-object v4, Lgn2;->vu:Llw0;

    invoke-static {v3, v4}, Lvi1;->yj(Lej1;Llw0;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lgj1;->xl:Llx1;

    invoke-virtual {v2}, Lky0;->qy()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz2;

    check-cast v2, Le03;

    invoke-virtual {v2}, Le03;->getType()Lej1;

    move-result-object v2

    invoke-interface {p0}, Luz2;->getType()Lej1;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Llx1;->xl(Lej1;Lej1;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    if-eqz v1, :cond_1

    :cond_6
    return-object v1
.end method

.method public static ld(Liy0;Liy0;)Z
    .locals 3

    sget-object v0, Lj02;->lh:Lj02;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lj02;->mx(Lyw;Lyw;Z)Li02;

    move-result-object v0

    invoke-virtual {v0}, Li02;->of()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lxg0;->ea(Lyw;Lyw;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static pm(Lr52;Ljava/lang/String;Lex0;)Lnk2;
    .locals 4

    invoke-static {p1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p1

    invoke-interface {p2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnk2;

    move-object v1, p2

    check-cast v1, Lky0;

    invoke-virtual {v1}, Lky0;->qy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lgj1;->xl:Llx1;

    move-object v2, p2

    check-cast v2, Lky0;

    iget-object v2, v2, Lky0;->kd:Lej1;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Luz2;->getType()Lej1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llx1;->of(Lej1;Lej1;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static xq(Lnk2;Lnk2;)Z
    .locals 2

    sget v0, Ltr;->kd:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lya0;

    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ln4;->mx(Lyw;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldm2;->eu:Lcm2;

    iget-object v1, v1, Lcm2;->mt:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lok2;

    invoke-virtual {p1}, Lok2;->d()Lnk2;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ld(Liy0;Liy0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bb(Lq92;Ljava/util/ArrayList;Lej1;Ljava/util/List;)Lsl1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltl1;->of:Ln1;

    iget-object p1, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->mt:Lq23;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Lsl1;

    invoke-direct {p1, p3, p4, p2, p0}, Lsl1;-><init>(Lej1;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, v0

    const-string p2, "<init>"

    const/4 p3, 0x2

    aput-object p2, p0, p3

    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p2, p0}, Lxl;->er(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lq23;->mt(I)V

    throw p1
.end method

.method public final bo(Lyv1;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Ltl1;->mt:Ljo1;

    invoke-virtual {v0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb0;

    invoke-interface {v0, p1}, Leb0;->el(Lyv1;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq92;

    invoke-virtual {p0, v1}, Ltl1;->de(Lq92;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final ea(Lod0;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltl1;->xl()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Ltl1;->mt:Ljo1;

    invoke-virtual {v0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb0;

    invoke-interface {v0}, Leb0;->vu()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-interface {p0}, Lp20;->kd()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej1;

    invoke-virtual {v0}, Lej1;->hw()Lgt1;

    move-result-object v0

    invoke-interface {v0}, Lgt1;->el()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final er()Leb0;
    .locals 2

    new-instance v0, Lv10;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    sget-object v1, Lfl1;->el:Lfl1;

    invoke-direct {v0, p0, v1}, Lv10;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;Lex0;)V

    return-object v0
.end method

.method public final eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ui(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V

    invoke-super {p0, p1, p2}, Ltl1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final ez()Ltk1;
    .locals 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    if-eqz p0, :cond_0

    sget v0, Lae0;->xl:I

    invoke-virtual {p0}, Luu1;->us()Ltk1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lae0;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hw(Ljava/util/ArrayList;Ls91;ILq92;Lej1;Lej1;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, Lm30;->xd:Lmh;

    invoke-virtual/range {p4 .. p4}, Lp92;->lh()Lyv1;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lwv2;->eu(Lej1;Z)Ljy2;

    move-result-object v6

    move-object/from16 v0, p4

    iget-object v7, v0, Lq92;->xl:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2, v7}, Lgv2;->rk(Lyv1;Ljava/lang/Object;)Le92;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lwv2;->eu(Lej1;Z)Ljy2;

    move-result-object v2

    :cond_2
    move-object v10, v2

    iget-object p0, p0, Ltl1;->of:Ln1;

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->rk:Lq23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v11

    new-instance v0, La03;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Lwv2;->xl(I)V

    throw v2
.end method

.method public final iu()Lxa0;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    return-object p0
.end method

.method public final ix(Lod0;Lfl1;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-interface {v0}, Lp20;->kd()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    invoke-virtual {v3}, Lej1;->hw()Lgt1;

    move-result-object v3

    invoke-interface {v3}, Lgt1;->xl()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltl1;->mt:Ljo1;

    invoke-virtual {v1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb0;

    invoke-interface {v3}, Leb0;->xl()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb0;

    invoke-interface {v1}, Leb0;->lh()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->xd(Lod0;Lex0;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ltl1;->of:Ln1;

    iget-object p1, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->ot:Lbq2;

    check-cast p1, Lu50;

    invoke-virtual {p1, v0, p0}, Lu50;->mt(Luu1;Ln1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ui(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V

    iget-object p2, p0, Ltl1;->lh:Ltl1;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->bg:Lkotlin/reflect/jvm/internal/impl/storage/of;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luu1;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->bg:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp20;

    return-object p0
.end method

.method public final ll(Lyv1;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qu(Lyv1;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnk2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq53;->rp(Lax;)Lax;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lur;->xl(Liy0;)Liy0;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final mx(Lyv1;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, v0, Ltl1;->of:Ln1;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltl1;->mt:Ljo1;

    invoke-virtual {v1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb0;

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Leb0;->el(Lyv1;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->hg(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq92;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    invoke-static {v3, v1}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v8

    invoke-virtual {v1}, Lp92;->mt()Lp13;

    move-result-object v7

    invoke-static {v7}, Lwa0;->gm(Lp13;)Lbe0;

    move-result-object v10

    invoke-virtual {v1}, Lp92;->lh()Lyv1;

    move-result-object v12

    iget-object v7, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v7, Lga1;

    iget-object v7, v7, Lga1;->rk:Lq23;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lfa1;->a(Lxa0;Lal1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lhe2;Z)Lfa1;

    move-result-object v15

    sget-object v7, Lm30;->xd:Lmh;

    invoke-static {v15, v7}, Le43;->mx(Lr52;Lnh;)Lu52;

    move-result-object v7

    invoke-virtual {v15, v7, v4, v4, v4}, Lt52;->pq(Lu52;Lv52;Ltp0;Ltp0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Ln1;->eu:Ljava/lang/Object;

    check-cast v8, Lpk1;

    invoke-static {v3, v15, v1, v2, v8}, Lxg0;->xd(Ln1;Lza0;Lma1;ILpk1;)Ln1;

    move-result-object v8

    invoke-static {v1, v8}, Ltl1;->kd(Lq92;Ln1;)Lej1;

    move-result-object v16

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ez()Ltk1;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v17

    invoke-virtual/range {v15 .. v20}, Lt52;->zy(Lej1;Ljava/util/List;Ltk1;Ltk1;Ljava/util/List;)V

    move-object/from16 v1, v16

    iput-object v1, v7, Lu52;->tw:Lej1;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v6, p1

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->sy(Lyv1;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    return-void

    :cond_2
    sget v7, Lul2;->eu:I

    invoke-static {}, Lz30;->rk()Lul2;

    move-result-object v7

    invoke-static {}, Lz30;->rk()Lul2;

    move-result-object v8

    new-instance v9, Lgl1;

    invoke-direct {v9, v2}, Lgl1;-><init>(I)V

    iput-object v0, v9, Lgl1;->el:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v5, v7, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->vy(Ljava/util/Set;Ljava/util/AbstractCollection;Lul2;Lex0;)V

    invoke-static {v1, v7}, Ldi2;->ob(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v7, Lgl1;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lgl1;-><init>(I)V

    iput-object v0, v7, Lgl1;->el:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v8, v4, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->vy(Ljava/util/Set;Ljava/util/AbstractCollection;Lul2;Lex0;)V

    invoke-static {v1, v8}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v1, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v2, v1, Lga1;->el:Lbm0;

    iget-object v1, v1, Lga1;->bg:Lkx1;

    check-cast v1, Llx1;

    iget-object v3, v1, Llx1;->vu:Lj02;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    move-object v0, v2

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lq53;->ui(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final ne(Lnk2;)Z
    .locals 9

    move-object v0, p1

    check-cast v0, Lya0;

    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyc1;->xl:Lkw0;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, "is"

    const-string v8, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v7, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v8, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v8, v6, v5}, Lv81;->ka(Lyv1;Ljava/lang/String;Ljava/lang/String;I)Lyv1;

    move-result-object v1

    invoke-static {v0, v8, v7, v5}, Lv81;->ka(Lyv1;Ljava/lang/String;Ljava/lang/String;I)Lyv1;

    move-result-object v0

    filled-new-array {v1, v0}, [Lyv1;

    move-result-object v0

    invoke-static {v0}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lvr;->of:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v6, v1}, Lv81;->ka(Lyv1;Ljava/lang/String;Ljava/lang/String;I)Lyv1;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v7, v6, v1}, Lv81;->ka(Lyv1;Ljava/lang/String;Ljava/lang/String;I)Lyv1;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv1;

    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->sy(Lyv1;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr52;

    new-instance v4, Lro;

    invoke-direct {v4, v5}, Lro;-><init>(I)V

    iput-object p1, v4, Lro;->el:Ljava/lang/Object;

    iput-object p0, v4, Lro;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->yj(Lr52;Lex0;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ld03;->dx()Z

    move-result v2

    if-nez v2, :cond_1a

    move-object v2, p1

    check-cast v2, Lya0;

    invoke-virtual {v2}, Lya0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Ldm2;->xl:Ljava/util/ArrayList;

    move-object v0, p1

    check-cast v0, Lya0;

    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldm2;->er:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv1;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qu(Lyv1;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnk2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lq53;->rp(Lax;)Lax;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Liy0;->eg()Lhy0;

    move-result-object v2

    invoke-interface {v2, v1}, Lhy0;->ui(Lyv1;)Lhy0;

    invoke-interface {v2}, Lhy0;->ll()Lhy0;

    invoke-interface {v2}, Lhy0;->yj()Lhy0;

    invoke-interface {v2}, Lhy0;->build()Liy0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lnk2;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk2;

    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->xq(Lnk2;Lnk2;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v1, Lur;->kd:I

    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldm2;->mt:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qu(Lyv1;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk2;

    invoke-static {v4}, Lur;->xl(Liy0;)Liy0;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy0;

    invoke-static {p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->gp(Lnk2;Liy0;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->dx(Lnk2;)Lnk2;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qu(Lyv1;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk2;

    invoke-interface {v0}, Liy0;->isSuspend()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ld(Liy0;Liy0;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ui(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V

    invoke-super {p0, p1, p2}, Ltl1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final ot(Lyv1;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lex0;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk2;

    invoke-static {v0}, Lq53;->rp(Lax;)Lax;

    move-result-object v1

    check-cast v1, Lnk2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lq53;->vy(Liy0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-interface {p5, v3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk2;

    invoke-interface {v4}, Liy0;->eg()Lhy0;

    move-result-object v4

    invoke-interface {v4, p1}, Lhy0;->ui(Lyv1;)Lhy0;

    invoke-interface {v4}, Lhy0;->ll()Lhy0;

    invoke-interface {v4}, Lhy0;->yj()Lhy0;

    invoke-interface {v4}, Lhy0;->build()Liy0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lnk2;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->xq(Lnk2;Lnk2;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4, v1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ex(Lnk2;Liy0;Ljava/util/AbstractCollection;)Lnk2;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lur;->xl(Liy0;)Liy0;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    goto/16 :goto_6

    :cond_6
    move-object v3, v1

    check-cast v3, Lya0;

    invoke-virtual {v3}, Lya0;->getName()Lyv1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, v3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnk2;

    invoke-static {v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->gp(Lnk2;Liy0;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    check-cast v4, Lnk2;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Liy0;->eg()Lhy0;

    move-result-object v3

    invoke-interface {v1}, Lyw;->qy()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxz2;

    check-cast v7, Le03;

    invoke-virtual {v7}, Le03;->getType()Lej1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    check-cast v4, Lky0;

    invoke-virtual {v4}, Lky0;->qy()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v6, v4, v1}, Lt4;->ix(Ljava/util/ArrayList;Ljava/util/Collection;Liy0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, Lhy0;->of(Ljava/util/List;)Lhy0;

    invoke-interface {v3}, Lhy0;->ll()Lhy0;

    invoke-interface {v3}, Lhy0;->yj()Lhy0;

    invoke-interface {v3}, Lhy0;->xq()Lhy0;

    invoke-interface {v3}, Lhy0;->build()Liy0;

    move-result-object v3

    check-cast v3, Lnk2;

    goto :goto_4

    :cond_a
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ne(Lnk2;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_5

    invoke-static {v3, v1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ex(Lnk2;Liy0;Ljava/util/AbstractCollection;)Lnk2;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_c

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v0}, Liy0;->isSuspend()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v1, v0

    check-cast v1, Lya0;

    invoke-virtual {v1}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnk2;

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->dx(Lnk2;)Lnk2;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ld(Liy0;Liy0;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_7

    :cond_f
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_e

    move-object v2, v3

    :cond_10
    :goto_8
    if-eqz v2, :cond_0

    invoke-interface {p4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final py(Ljava/util/LinkedHashSet;Lyv1;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qu(Lyv1;)Ljava/util/LinkedHashSet;

    move-result-object v7

    sget-object v3, Ldm2;->xl:Ljava/util/ArrayList;

    sget-object v3, Ldm2;->rk:Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lur;->kd:I

    sget-object v3, Ldm2;->mt:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liy0;

    invoke-interface {v4}, Liy0;->isSuspend()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnk2;

    invoke-virtual {p0, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ne(Lnk2;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qy(Ljava/util/LinkedHashSet;Lyv1;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    sget v3, Lul2;->eu:I

    invoke-static {}, Lz30;->rk()Lul2;

    move-result-object v9

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v3, p0, Ltl1;->of:Ln1;

    iget-object v3, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v3, Lga1;

    iget-object v3, v3, Lga1;->bg:Lkx1;

    check-cast v3, Llx1;

    iget-object v6, v3, Llx1;->vu:Lj02;

    sget-object v3, Lbm0;->of:Lop2;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lq53;->ui(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$computeNonDeclaredFunctions$3;

    invoke-direct {v5, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$computeNonDeclaredFunctions$3;-><init>(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ot(Lyv1;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lex0;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$computeNonDeclaredFunctions$4;

    invoke-direct {v5, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$computeNonDeclaredFunctions$4;-><init>(Ljava/lang/Object;)V

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ot(Lyv1;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lex0;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lnk2;

    invoke-virtual {p0, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ne(Lnk2;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qy(Ljava/util/LinkedHashSet;Lyv1;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final qu(Lyv1;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->rp()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->hw()Lgt1;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_SUPER_MEMBERS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v1, p1, v2}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final qw(Lr52;Lex0;)Lnk2;
    .locals 4

    invoke-interface {p1}, Lr52;->getGetter()Lu52;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq53;->rp(Lax;)Lax;

    move-result-object v0

    check-cast v0, Lu52;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lvi1;->vy(Lxa0;)Z

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->ix(Lax;)Lax;

    move-result-object v2

    sget-object v3, Lah;->tw:Lah;

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->of(Lax;Lex0;)Lax;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lvr;->xl:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-static {p0, v0}, Lq53;->xq(Luu1;Lax;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->pm(Lr52;Ljava/lang/String;Lex0;)Lnk2;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyc1;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->pm(Lr52;Ljava/lang/String;Lex0;)Lnk2;

    move-result-object p0

    return-object p0
.end method

.method public final qy(Ljava/util/LinkedHashSet;Lyv1;Ljava/util/ArrayList;Z)V
    .locals 7

    iget-object v0, p0, Ltl1;->of:Ln1;

    iget-object v0, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v1, v0, Lga1;->el:Lbm0;

    iget-object v0, v0, Lga1;->bg:Lkx1;

    check-cast v0, Llx1;

    iget-object v4, v0, Llx1;->vu:Lj02;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    move-object v6, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lq53;->ui(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v6, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v6}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnk2;

    invoke-static {p3}, Lq53;->ex(Lax;)Lax;

    move-result-object p4

    check-cast p4, Lnk2;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ex(Lnk2;Liy0;Ljava/util/AbstractCollection;)Lnk2;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final rk(Lyv1;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->ix()Z

    move-result v3

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    iget-object v5, v0, Ltl1;->of:Ln1;

    if-eqz v3, :cond_3

    iget-object v3, v0, Ltl1;->mt:Ljo1;

    invoke-virtual {v3}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leb0;

    invoke-interface {v6, v1}, Leb0;->mt(Lyv1;)Lt92;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnk2;

    check-cast v7, Lky0;

    invoke-virtual {v7}, Lky0;->qy()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb0;

    invoke-interface {v3, v1}, Leb0;->mt(Lyv1;)Lt92;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v6

    iget-object v7, v5, Ln1;->mt:Ljava/lang/Object;

    check-cast v7, Lga1;

    invoke-virtual {v3}, Lp92;->lh()Lyv1;

    move-result-object v8

    iget-object v9, v7, Lga1;->rk:Lq23;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v8, v9, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->g(Lxa0;Lal1;Lyv1;Lhe2;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    move-result-object v11

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v9}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v6

    iget-object v8, v5, Ln1;->ix:Ljava/lang/Object;

    check-cast v8, Le70;

    invoke-virtual {v3}, Lt92;->el()Lu92;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v17

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ez()Ltk1;

    move-result-object v13

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->Companion:Llu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v19, Lce0;->mt:Lbe0;

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->f(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Ljava/util/Map;)Lok2;

    invoke-virtual {v11, v10, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;->h(ZZ)V

    iget-object v0, v7, Lga1;->eu:Lq23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->ot:Lbq2;

    check-cast v0, Lu50;

    invoke-virtual {v0, v4, v1, v2, v5}, Lu50;->of(Luu1;Lyv1;Ljava/util/ArrayList;Ln1;)V

    return-void
.end method

.method public final rp()Ljava/util/Collection;
    .locals 2

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ez:Z

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lp20;->kd()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltl1;->of:Ln1;

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->bg:Lkx1;

    check-cast p0, Llx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lp20;->kd()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final sy(Lyv1;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->rp()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->hw()Lgt1;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_SUPER_MEMBERS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v1, p1, v2}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr52;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ne(Lnk2;)Z

    move-result p0

    return p0
.end method

.method public final ui(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltl1;->of:Ln1;

    iget-object p1, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->mx:Lm30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm30;->rp:Lm30;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->getLocation()Ldo1;

    return-void
.end method

.method public final vy(Ljava/util/Set;Ljava/util/AbstractCollection;Lul2;Lex0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr52;

    invoke-virtual {v0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->yj(Lr52;Lex0;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qw(Lr52;Lex0;)Lnk2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ld03;->dx()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ka(Lr52;Lex0;)Lnk2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    move-object v8, v7

    check-cast v8, Lky0;

    invoke-virtual {v8}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-object v8, v5

    check-cast v8, Lky0;

    invoke-virtual {v8}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    :cond_3
    new-instance v9, Lba1;

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->mx:Luu1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lm30;->xd:Lmh;

    move-object v8, v5

    check-cast v8, Lky0;

    invoke-virtual {v8}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v12

    invoke-virtual {v8}, Lky0;->getVisibility()Lbe0;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v7, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    move v15, v14

    :goto_1
    invoke-interface {v4}, Lxa0;->getName()Lyv1;

    move-result-object v16

    move-object/from16 v21, v5

    check-cast v21, Lab0;

    move/from16 v17, v14

    move v14, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v21 .. v21}, Lab0;->getSource()Lyl2;

    move-result-object v16

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v6, v22

    invoke-direct/range {v9 .. v20}, Lfa1;-><init>(Lxa0;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lyl2;Lr52;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZLkotlin/Pair;)V

    iget-object v10, v8, Lky0;->kd:Lej1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ez()Ltk1;

    move-result-object v12

    const/4 v13, 0x0

    move-object v14, v11

    invoke-virtual/range {v9 .. v14}, Lt52;->zy(Lej1;Ljava/util/List;Ltk1;Ltk1;Ljava/util/List;)V

    move-object v8, v5

    check-cast v8, Lne;

    invoke-virtual {v8}, Lne;->getAnnotations()Lnh;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Lab0;->getSource()Lyl2;

    move-result-object v10

    invoke-static {v9, v8, v6, v10}, Le43;->de(Lr52;Lnh;ZLyl2;)Lu52;

    move-result-object v6

    iput-object v5, v6, Lp52;->iu:Liy0;

    invoke-virtual {v9}, Le03;->getType()Lej1;

    move-result-object v5

    invoke-virtual {v6, v5}, Lu52;->dw(Lej1;)V

    if-eqz v7, :cond_6

    move-object v5, v7

    check-cast v5, Lky0;

    invoke-virtual {v5}, Lky0;->qy()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxz2;

    if-eqz v8, :cond_5

    move-object v10, v7

    check-cast v10, Lne;

    invoke-virtual {v10}, Lne;->getAnnotations()Lnh;

    move-result-object v10

    check-cast v8, Lne;

    invoke-virtual {v8}, Lne;->getAnnotations()Lnh;

    move-result-object v11

    invoke-virtual {v5}, Lky0;->getVisibility()Lbe0;

    move-result-object v13

    move-object v5, v7

    check-cast v5, Lab0;

    invoke-virtual {v5}, Lab0;->getSource()Lyl2;

    move-result-object v14

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Le43;->bg(Lr52;Lnh;Lnh;ZLbe0;Lyl2;)Lv52;

    move-result-object v5

    iput-object v7, v5, Lp52;->iu:Liy0;

    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No parameter found for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v9, v6, v5, v7, v7}, Lt52;->pq(Lu52;Lv52;Ltp0;Ltp0;)V

    move-object v6, v9

    :goto_4
    move-object/from16 v5, p2

    if-eqz v6, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lul2;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final xd(Lod0;Lex0;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->tw:Ljo1;

    invoke-virtual {p1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->de:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final yj(Lr52;Lex0;)Z
    .locals 1

    invoke-static {p1}, Lwa0;->ui(Lr52;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->qw(Lr52;Lex0;)Lnk2;

    move-result-object p0

    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;->ka(Lr52;Lex0;)Lnk2;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ld03;->dx()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    check-cast p2, Lky0;

    invoke-virtual {p2}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p1

    check-cast p0, Lky0;

    invoke-virtual {p0}, Lky0;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
