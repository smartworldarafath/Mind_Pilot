.class public final Lxu1;
.super Lya0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwu1;


# instance fields
.field public final ea:Lho1;

.field public final er:Lv02;

.field public final ez:Lpk1;

.field public final ix:Lvi1;

.field public kd:Lj4;

.field public final mx:Z

.field public py:Lr02;

.field public final rk:Ljava/util/Map;

.field public final xd:Lko1;


# direct methods
.method public constructor <init>(Lyv1;Lko1;Lvi1;I)V
    .locals 1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm30;->xd:Lmh;

    invoke-direct {p0, v0, p1}, Lya0;-><init>(Lnh;Lyv1;)V

    iput-object p2, p0, Lxu1;->xd:Lko1;

    iput-object p3, p0, Lxu1;->ix:Lvi1;

    iget-boolean p3, p1, Lyv1;->el:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iput-object p4, p0, Lxu1;->rk:Ljava/util/Map;

    sget-object p1, Lv02;->xl:Lt02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lt02;->of:Lb4;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lv02;

    if-nez v0, :cond_1

    sget-object v0, Lu02;->of:Lu02;

    :cond_1
    iput-object v0, p0, Lxu1;->er:Lv02;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxu1;->mx:Z

    new-instance p3, Lui;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Lui;-><init>(I)V

    iput-object p0, p3, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p2

    iput-object p2, p0, Lxu1;->ea:Lho1;

    new-instance p2, Lcd1;

    invoke-direct {p2, p1}, Lcd1;-><init>(I)V

    iput-object p0, p2, Lcd1;->el:Lxu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lxu1;->ez:Lpk1;

    return-void

    :cond_2
    const-string p0, "Module name must be special: "

    invoke-static {p1, p0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ea(Lwu1;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_3

    iget-object v0, p0, Lxu1;->kd:Lj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj4;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/EmptySet;

    invoke-static {v0, p1}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxu1;->et()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lwu1;->et()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final et()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lxu1;->kd:Lj4;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object p0

    iget-object p0, p0, Lyv1;->mt:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " were not set"

    const-string v1, "Dependencies of module "

    invoke-static {v1, p0, v0}, Lnw0;->ne(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final jp()V
    .locals 3

    iget-boolean v0, p0, Lxu1;->mx:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, La91;->xl:Lb4;

    iget-object v1, p0, Lxu1;->rk:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/InvalidModuleException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/InvalidModuleException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final lh()Lvi1;
    .locals 0

    iget-object p0, p0, Lxu1;->ix:Lvi1;

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->ea(Lxu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mt()Lxa0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ne(Lb4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxu1;->rk:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final qw(Lkw0;)Lbm1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxu1;->jp()V

    iget-object p0, p0, Lxu1;->ea:Lho1;

    invoke-virtual {p0, p1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm1;

    return-object p0
.end method

.method public final varargs tf([Lxu1;)V
    .locals 3

    invoke-static {p1}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj4;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lj4;->mt:Ljava/lang/Object;

    iput-object v0, v1, Lj4;->el:Ljava/lang/Object;

    iput-object v2, v1, Lj4;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lxu1;->kd:Lj4;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lya0;->gz(Lxa0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxu1;->mx:Z

    if-nez v1, :cond_0

    const-string v1, " !isValid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " packageFragmentProvider: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxu1;->py:Lr02;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Lkw0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxu1;->jp()V

    invoke-virtual {p0}, Lxu1;->jp()V

    iget-object p0, p0, Lxu1;->ez:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt50;

    invoke-virtual {p0, p1, p2}, Lt50;->vu(Lkw0;Lex0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
