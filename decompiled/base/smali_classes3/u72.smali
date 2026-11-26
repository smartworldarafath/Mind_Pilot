.class public final Lu72;
.super Ltv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lla1;

.field public static final vu:Lla1;


# instance fields
.field public final of:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {v4, v5}, Lla1;->of(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lla1;

    move-result-object v4

    sput-object v4, Lu72;->lh:Lla1;

    invoke-static {v0, v1, v2, v3}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {v0, v1}, Lla1;->of(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lla1;

    move-result-object v0

    sput-object v0, Lu72;->vu:Lla1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lop0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lop0;-><init>(I)V

    new-instance v1, Lp5;

    invoke-direct {v1, v0}, Lp5;-><init>(Lop0;)V

    iput-object v1, p0, Lu72;->of:Lp5;

    return-void
.end method


# virtual methods
.method public final eu(Lsk2;Luu1;Lla1;)Lkotlin/Pair;
    .locals 8

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, Lvi1;->ot(Lej1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lej1;->ka()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpv2;

    new-instance v0, Ljn2;

    invoke-virtual {p2}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v1

    invoke-virtual {p2}, Lpv2;->of()Lej1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lu72;->xd(Lej1;Lla1;)Lej1;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lej1;->qu()Ltu2;

    move-result-object p2

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p3

    invoke-virtual {p1}, Lej1;->bo()Z

    move-result p1

    invoke-static {p2, p3, p0, p1}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, Lp4;->yj(Lej1;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->ERROR_RAW_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-virtual {p2, p0}, Luu1;->py(Ltv2;)Lgt1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lej1;->qu()Ltu2;

    move-result-object v0

    invoke-interface {p2}, Lp20;->kd()Lwu2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lp20;->kd()Lwu2;

    move-result-object v2

    invoke-interface {v2}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lu72;->of:Lp5;

    invoke-virtual {v6, v5, p3}, Lp5;->xd(Lkv2;Lla1;)Lej1;

    move-result-object v7

    invoke-static {v5, p3, v6, v7}, Lop0;->mx(Lkv2;Lla1;Lp5;Lej1;)Lpv2;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lej1;->bo()Z

    move-result v3

    new-instance v5, Lui;

    const/16 p0, 0x17

    invoke-direct {v5, p0}, Lui;-><init>(I)V

    iput-object p2, v5, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static/range {v0 .. v5}, Ln4;->ne(Ltu2;Lwu2;Ljava/util/List;ZLgt1;Lex0;)Lsk2;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final vu(Lej1;)Lpv2;
    .locals 7

    new-instance v0, Ljn2;

    new-instance v1, Lla1;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lla1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Lu72;->xd(Lej1;Lla1;)Lej1;

    move-result-object p0

    invoke-direct {v0, p0}, Ljn2;-><init>(Lej1;)V

    return-object v0
.end method

.method public final xd(Lej1;Lla1;)Lej1;
    .locals 7

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v1, v0, Lkv2;

    if-eqz v1, :cond_0

    check-cast v0, Lkv2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lla1;->xl(Lla1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lsk2;I)Lla1;

    move-result-object p1

    iget-object p2, p0, Lu72;->of:Lp5;

    invoke-virtual {p2, v0, p1}, Lp5;->xd(Lkv2;Lla1;)Lej1;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lu72;->xd(Lej1;Lla1;)Lej1;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, Luu1;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lga3;->ob(Lej1;)Lsk2;

    move-result-object p2

    invoke-virtual {p2}, Lej1;->sy()Lwu2;

    move-result-object p2

    invoke-interface {p2}, Lwu2;->vu()Lp20;

    move-result-object p2

    instance-of v1, p2, Luu1;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lga3;->gp(Lej1;)Lsk2;

    move-result-object v1

    check-cast v0, Luu1;

    sget-object v2, Lu72;->lh:Lla1;

    invoke-virtual {p0, v1, v0, v2}, Lu72;->eu(Lsk2;Luu1;Lla1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk2;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Lga3;->ob(Lej1;)Lsk2;

    move-result-object p1

    check-cast p2, Luu1;

    sget-object v2, Lu72;->vu:Lla1;

    invoke-virtual {p0, p1, p2, v2}, Lu72;->eu(Lsk2;Luu1;Lla1;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk2;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lv72;

    invoke-direct {p0, v1, p1}, Lv72;-><init>(Lsk2;Lsk2;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Unexpected declaration kind: "

    invoke-static {v0, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
