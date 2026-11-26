.class public final Lzg2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;
.implements Lpw;


# instance fields
.field public final el:[Ljava/lang/String;

.field public final er:[Lxg2;

.field public final eu:[Lxg2;

.field public final ix:[Z

.field public final kd:Lpk1;

.field public final lh:I

.field public final mt:Ljava/util/HashSet;

.field public final of:Lz82;

.field public final rk:Ljava/util/Map;

.field public final vu:Ljava/util/List;

.field public final xd:[Ljava/util/List;

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz82;ILjava/util/List;Lk20;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg2;->xl:Ljava/lang/String;

    iput-object p2, p0, Lzg2;->of:Lz82;

    iput p3, p0, Lzg2;->lh:I

    iget-object p1, p5, Lk20;->of:Ljava/util/List;

    iput-object p1, p0, Lzg2;->vu:Ljava/util/List;

    iget-object p1, p5, Lk20;->lh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashSet;

    const/16 p3, 0xc

    invoke-static {p1, p3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/xl;->xq(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p2}, Ly30;->g(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object p2, p0, Lzg2;->mt:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lzg2;->el:[Ljava/lang/String;

    iget-object p3, p5, Lk20;->mt:Ljava/util/ArrayList;

    invoke-static {p3}, Ljf3;->el(Ljava/util/List;)[Lxg2;

    move-result-object p3

    iput-object p3, p0, Lzg2;->eu:[Lxg2;

    iget-object p3, p5, Lk20;->el:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/util/List;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/List;

    iput-object p2, p0, Lzg2;->xd:[Ljava/util/List;

    iget-object p2, p5, Lk20;->eu:Ljava/util/ArrayList;

    invoke-static {p2}, Ly30;->f(Ljava/util/List;)[Z

    move-result-object p2

    iput-object p2, p0, Lzg2;->ix:[Z

    invoke-static {p1}, Lsj;->zy([Ljava/lang/Object;)Luj;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p3, p1

    check-cast p3, Ldi0;

    iget-object p5, p3, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Ldi0;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La71;

    iget-object p5, p3, La71;->of:Ljava/lang/Object;

    iget p3, p3, La71;->xl:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzg2;->rk:Ljava/util/Map;

    invoke-static {p4}, Ljf3;->el(Ljava/util/List;)[Lxg2;

    move-result-object p1

    iput-object p1, p0, Lzg2;->er:[Lxg2;

    new-instance p1, Lhk1;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lhk1;-><init>(I)V

    iput-object p0, p1, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lzg2;->kd:Lpk1;

    return-void
.end method


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzg2;->xd:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lzg2;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lxg2;

    invoke-interface {v0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lzg2;->xl:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lzg2;

    iget-object v2, p0, Lzg2;->er:[Lxg2;

    iget-object p1, p1, Lzg2;->er:[Lxg2;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lxg2;->vu()I

    move-result p1

    iget v2, p0, Lzg2;->lh:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Lzg2;->eu:[Lxg2;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v5

    invoke-interface {v5}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

    invoke-interface {v3}, Lxg2;->getKind()Lz82;

    move-result-object v3

    invoke-interface {v0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v4

    invoke-interface {v4}, Lxg2;->getKind()Lz82;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    iget-object p0, p0, Lzg2;->eu:[Lxg2;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzg2;->vu:Ljava/util/List;

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    iget-object p0, p0, Lzg2;->of:Lz82;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzg2;->kd:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    iget-object p0, p0, Lzg2;->ix:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzg2;->rk:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final mt(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzg2;->el:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final of()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljf3;->yj(Lxg2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    iget p0, p0, Lzg2;->lh:I

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzg2;->xl:Ljava/lang/String;

    return-object p0
.end method

.method public final xl()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lzg2;->mt:Ljava/util/HashSet;

    return-object p0
.end method
