.class public Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;
.implements Lpw;


# instance fields
.field public final el:[Ljava/util/List;

.field public final er:Lpk1;

.field public final eu:[Z

.field public final ix:Lpk1;

.field public final lh:I

.field public final mt:[Ljava/lang/String;

.field public final of:Lfz0;

.field public final rk:Lpk1;

.field public vu:I

.field public xd:Ljava/util/Map;

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfz0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh32;->xl:Ljava/lang/String;

    iput-object p2, p0, Lh32;->of:Lfz0;

    iput p3, p0, Lh32;->lh:I

    const/4 p1, -0x1

    iput p1, p0, Lh32;->vu:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_0

    const-string v1, "[UNINITIALIZED]"

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lh32;->mt:[Ljava/lang/String;

    iget p1, p0, Lh32;->lh:I

    new-array p3, p1, [Ljava/util/List;

    iput-object p3, p0, Lh32;->el:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lh32;->eu:[Z

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lh32;->xd:Ljava/util/Map;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lg32;

    invoke-direct {p3, p2}, Lg32;-><init>(I)V

    iput-object p0, p3, Lg32;->el:Lh32;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p3}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p2

    iput-object p2, p0, Lh32;->ix:Lpk1;

    new-instance p2, Lg32;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lg32;-><init>(I)V

    iput-object p0, p2, Lg32;->el:Lh32;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p2

    iput-object p2, p0, Lh32;->rk:Lpk1;

    new-instance p2, Lg32;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lg32;-><init>(I)V

    iput-object p0, p2, Lg32;->el:Lh32;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lh32;->er:Lpk1;

    return-void
.end method


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh32;->el:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lh32;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lxg2;

    invoke-interface {v0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lh32;->xl:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lh32;

    iget-object v2, p0, Lh32;->rk:Lpk1;

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxg2;

    iget-object p1, p1, Lh32;->rk:Lpk1;

    invoke-interface {p1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxg2;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lxg2;->vu()I

    move-result p1

    iget v2, p0, Lh32;->lh:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    invoke-interface {p0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v3

    invoke-interface {v3}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v4

    invoke-interface {v4}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v3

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

.method public eu(I)Lxg2;
    .locals 0

    iget-object p0, p0, Lh32;->ix:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqh1;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public getKind()Lz82;
    .locals 0

    sget-object p0, Lbp2;->el:Lbp2;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lh32;->er:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    iget-object p0, p0, Lh32;->eu:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh32;->xd:Ljava/util/Map;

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

    iget-object p0, p0, Lh32;->mt:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final of()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lh32;->vu:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh32;->vu:I

    iget-object v1, p0, Lh32;->mt:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Lh32;->eu:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Lh32;->el:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Lh32;->lh:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v2, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lh32;->xd:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljf3;->yj(Lxg2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    iget p0, p0, Lh32;->lh:I

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh32;->xl:Ljava/lang/String;

    return-object p0
.end method

.method public final xl()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lh32;->xd:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
