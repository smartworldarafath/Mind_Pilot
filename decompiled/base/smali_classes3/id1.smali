.class public final Lid1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lr02;


# instance fields
.field public lh:Lxu1;

.field public mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

.field public of:Lgi2;

.field public vu:Lde0;

.field public xl:Lko1;


# virtual methods
.method public final lh(Lkw0;)Lpr;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lid1;->of:Lgi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhn2;->er:Lyv1;

    invoke-virtual {p1, v0}, Lkw0;->xd(Lyv1;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lkr;->py:Lkr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkr;->xl(Lkw0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrr;->xl(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lid1;->xl:Lko1;

    iget-object p0, p0, Lid1;->lh:Lxu1;

    invoke-static {p1, v1, p0, v0}, Lv81;->rk(Lkw0;Lko1;Lwu1;Ljava/io/InputStream;)Lpr;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final of(Lkw0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lid1;->mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final vu(Lkw0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final xl(Lkw0;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lid1;->mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->lh(Lkw0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo02;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lid1;->lh(Lkw0;)Lpr;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
