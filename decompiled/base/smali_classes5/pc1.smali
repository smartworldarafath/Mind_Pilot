.class public Lpc1;
.super Lbe;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lhc1;

.field public final eu:Lxg2;

.field public ix:Z

.field public xd:I


# direct methods
.method public synthetic constructor <init>(Lgb1;Lhc1;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lpc1;-><init>(Lgb1;Lhc1;Ljava/lang/String;Lxg2;)V

    return-void
.end method

.method public constructor <init>(Lgb1;Lhc1;Ljava/lang/String;Lxg2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Lbe;-><init>(Lgb1;Ljava/lang/String;)V

    iput-object p2, p0, Lpc1;->el:Lhc1;

    iput-object p4, p0, Lpc1;->eu:Lxg2;

    return-void
.end method


# virtual methods
.method public final beginStructure(Lxg2;)Lp50;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpc1;->eu:Lxg2;

    if-ne p1, v0, :cond_1

    new-instance p1, Lpc1;

    invoke-virtual {p0}, Lbe;->lh()Ltb1;

    move-result-object v1

    invoke-interface {v0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lhc1;

    if-eqz v3, :cond_0

    check-cast v1, Lhc1;

    iget-object v2, p0, Lbe;->vu:Ljava/lang/String;

    iget-object p0, p0, Lbe;->lh:Lgb1;

    invoke-direct {p1, p0, v1, v2, v0}, Lpc1;-><init>(Lgb1;Lhc1;Ljava/lang/String;Lxg2;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lca2;->xl:Lda2;

    const-class v3, Lhc1;

    invoke-virtual {v0, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-interface {v3}, Lve1;->xd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-interface {v0}, Lve1;->xd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbe;->tw()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0, p0}, Lw81;->mt(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-super {p0, p1}, Lbe;->beginStructure(Lxg2;)Lp50;

    move-result-object p0

    return-object p0
.end method

.method public bg()Lhc1;
    .locals 0

    iget-object p0, p0, Lpc1;->el:Lhc1;

    return-object p0
.end method

.method public decodeElementIndex(Lxg2;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget v0, p0, Lpc1;->xd:I

    invoke-interface {p1}, Lxg2;->vu()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, Lpc1;->xd:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpc1;->xd:I

    invoke-virtual {p0, p1, v0}, Lbe;->ea(Lxg2;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lpc1;->xd:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lpc1;->ix:Z

    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object v4

    invoke-virtual {v4, v0}, Lhc1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbe;->lh:Lgb1;

    iget-object v0, v0, Lgb1;->xl:Lnb1;

    iget-boolean v0, v0, Lnb1;->lh:Z

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lxg2;->ix(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lxg2;->eu(I)Lxg2;

    move-result-object v0

    invoke-interface {v0}, Lxg2;->of()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lpc1;->ix:Z

    if-eqz v2, :cond_0

    :cond_2
    iget-object p0, p0, Lbe;->mt:Lnb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final decodeNotNullMark()Z
    .locals 1

    iget-boolean v0, p0, Lpc1;->ix:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lbe;->decodeNotNullMark()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public endStructure(Lxg2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbe;->lh:Lgb1;

    invoke-static {v0, p1}, Ljq2;->dx(Lgb1;Lxg2;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1}, Lxg2;->getKind()Lz82;

    move-result-object v1

    instance-of v1, v1, Lj32;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0, p1}, Ljq2;->qw(Lgb1;Lxg2;)V

    iget-object v1, p0, Lbe;->mt:Lnb1;

    iget-boolean v1, v1, Lnb1;->el:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Ljf3;->mt(Lxg2;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljf3;->mt(Lxg2;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lgb1;->lh:Lb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb4;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object v2, Ljq2;->of:Lop2;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_5
    invoke-static {v1, v0}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object v0

    iget-object v0, v0, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lbe;->vu:Ljava/lang/String;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "Encountered an unknown key \'"

    const-string v0, "\' at element: "

    invoke-static {p1, v1, v0}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lbe;->tw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object p0

    invoke-virtual {p0}, Lhc1;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lw81;->xg(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lw81;->vu(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0

    :cond_8
    :goto_3
    return-void
.end method

.method public bridge synthetic ez()Ltb1;
    .locals 0

    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object p0

    return-object p0
.end method

.method public mx(Lxg2;I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbe;->lh:Lgb1;

    invoke-static {v0, p1}, Ljq2;->qw(Lgb1;Lxg2;)V

    invoke-interface {p1, p2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbe;->mt:Lnb1;

    iget-boolean v2, v2, Lnb1;->el:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object v2

    iget-object v2, v2, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Lgb1;->lh:Lb4;

    new-instance v3, La9;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, La9;-><init>(I)V

    iput-object p1, v3, La9;->el:Ljava/lang/Object;

    iput-object v0, v3, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lb4;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x0

    sget-object v5, Ljq2;->of:Lop2;

    if-eqz v2, :cond_2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, La9;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object p0

    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_6

    move-object v4, p1

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    return-object v4

    :cond_9
    :goto_3
    return-object v1
.end method

.method public of(Ljava/lang/String;)Ltb1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpc1;->bg()Lhc1;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    return-object p0
.end method
