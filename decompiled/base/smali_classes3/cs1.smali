.class public final Lcs1;
.super Lgm;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic mt:Lds1;


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxr1;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lxr1;

    invoke-super {p0, p1}, Lgm;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lcs1;->mt:Lds1;

    iget-object p0, p0, Lds1;->xl:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v0

    invoke-static {v0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object v0

    new-instance v1, Lot;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lot;-><init>(I)V

    iput-object p0, v1, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object p0

    invoke-virtual {p0}, Leu2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final of(I)Lxr1;
    .locals 2

    iget-object p0, p0, Lcs1;->mt:Lds1;

    iget-object p0, p0, Lds1;->xl:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Liq2;->ka(II)Ld81;

    move-result-object v0

    iget v1, v0, Lb81;->mt:I

    if-ltz v1, :cond_0

    new-instance v1, Lxr1;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxr1;->xl:Ljava/lang/String;

    iput-object v0, v1, Lxr1;->of:Ld81;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
