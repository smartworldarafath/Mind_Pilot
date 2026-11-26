.class public abstract Lpq;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwu2;


# instance fields
.field public final of:Lgo1;

.field public xl:I


# direct methods
.method public constructor <init>(Lko1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltf;-><init>(I)V

    iput-object p0, v0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lui;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lui;-><init>(I)V

    iput-object p0, v1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lgo1;

    invoke-direct {v2, p1, v0, v1}, Lgo1;-><init>(Lko1;Ltf;Lui;)V

    iput-object v2, p0, Lpq;->of:Lgo1;

    return-void
.end method


# virtual methods
.method public abstract el()Ljava/util/Collection;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lwu2;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lpq;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lwu2;

    invoke-interface {p1}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object v0

    invoke-interface {p1}, Lwu2;->vu()Lp20;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-static {v0}, Lgm0;->el(Lxa0;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lae0;->ea(Lxa0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lgm0;->el(Lxa0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lae0;->ea(Lxa0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lpq;->rk(Lp20;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public er(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public abstract eu()Lej1;
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lpq;->xl:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object v0

    invoke-static {v0}, Lgm0;->el(Lxa0;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lae0;->ea(Lxa0;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v0

    iget-object v0, v0, Llw0;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, p0, Lpq;->xl:I

    return v0
.end method

.method public final ix()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpq;->of:Lgo1;

    invoke-virtual {p0}, Lgo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw;

    iget-object p0, p0, Ldw;->of:Ljava/util/List;

    return-object p0
.end method

.method public abstract rk(Lp20;)Z
.end method

.method public abstract xd()Lop2;
.end method

.method public final bridge synthetic xl()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lpq;->ix()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
