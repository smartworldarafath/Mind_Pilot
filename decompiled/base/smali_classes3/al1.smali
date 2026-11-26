.class public final Lal1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lnh;


# instance fields
.field public final el:Lp91;

.field public final eu:Z

.field public final mt:Ln1;

.field public final xd:Lkotlin/reflect/jvm/internal/impl/storage/of;


# direct methods
.method public constructor <init>(Ln1;Lp91;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal1;->mt:Ln1;

    iput-object p2, p0, Lal1;->el:Lp91;

    iput-boolean p3, p0, Lal1;->eu:Z

    iget-object p1, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->xl:Lko1;

    new-instance p2, Lui;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lui;-><init>(I)V

    iput-object p0, p2, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p1

    iput-object p1, p0, Lal1;->xd:Lkotlin/reflect/jvm/internal/impl/storage/of;

    return-void
.end method


# virtual methods
.method public final ea(Lkw0;)Lbh;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lal1;->el:Lp91;

    invoke-interface {v0, p1}, Lp91;->xl(Lkw0;)Ld92;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lal1;->xd:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lo91;->xl:Lyv1;

    iget-object p0, p0, Lal1;->mt:Ln1;

    invoke-static {p1, v0, p0}, Lo91;->xl(Lkw0;Lp91;Ln1;)Ly32;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lal1;->el:Lp91;

    invoke-interface {p0}, Lp91;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lal1;->el:Lp91;

    invoke-interface {v0}, Lp91;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object v1

    iget-object v2, p0, Lal1;->xd:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-static {v1, v2}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object v1

    sget-object v2, Lo91;->xl:Lyv1;

    sget-object v2, Lgn2;->py:Lkw0;

    iget-object p0, p0, Lal1;->mt:Ln1;

    invoke-static {v2, v0, p0}, Lo91;->xl(Lkw0;Lp91;Ln1;)Ly32;

    move-result-object p0

    new-instance v0, Lvj;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lvj;-><init>(I)V

    iput-object p0, v0, Lvj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1, v0}, [Lsg2;

    move-result-object p0

    invoke-static {p0}, Lsj;->yo([Ljava/lang/Object;)Lsg2;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->n(Lsg2;)Lws0;

    move-result-object p0

    new-instance v0, Lqw1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqw1;-><init>(I)V

    new-instance v1, Lfs0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lfs0;-><init>(Lsg2;ZLex0;)V

    invoke-virtual {v1}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final ix(Lkw0;)Z
    .locals 0

    invoke-static {p0, p1}, Lqt2;->qw(Lnh;Lkw0;)Z

    move-result p0

    return p0
.end method
